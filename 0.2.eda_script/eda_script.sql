
--dim_return
select distinct "Returned"
FROM public.retail_sales;

--dim_priority
select distinct "Priority"
FROM public.retail_sales;

--dim_date
SELECT distinct "Purchase Date", "Ship Date", "Return Date"
FROM public.retail_sales;

--dim_payment_method
SELECT distinct  "Payment Method" 
FROM public.retail_sales;

--dim_location
select distinct  "Continent", "Country", "City"
FROM public.retail_sales;

--dim_promotion
SELECT distinct  "Promotion ID", "Promotion Name" 
FROM public.retail_sales;

--dim_store
select distinct  "Store ID", "Store Name", "Store Type"  
FROM public.retail_sales;

--dim_customer
SELECT distinct "Customer ID"
FROM public.retail_sales;

--dim_channel
select distinct "Channel"
FROM public.retail_sales;

--dim_customer_segment
SELECT distinct "Customer Segment" 
FROM public.retail_sales;

--dim_salesperson
SELECT distinct "Salesperson ID", "Salesperson Department"
FROM public.retail_sales;

--dim_loyalty_teir
select distinct "Loyalty Tier" 
FROM public.retail_sales;

--dim_category
SELECT distinct "Category", "Subcategory", "Brand"
FROM public.retail_sales;

--dim_product
SELECT distinct "Product ID", "SKU", "Product Name" 
FROM public.retail_sales;