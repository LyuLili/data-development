INSERT OVERWRITE TABLE appcha.E_CHA_PMBS_HIS_BAL_QRY PARTITION(dt = '${biz_date}')
SELECT account_no, customer_id, balance, currency
FROM ods_pmbs_balance
WHERE dt = '${biz_date}' AND status = 'ACTIVE';