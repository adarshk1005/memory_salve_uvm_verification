// Version '20191218'
// Library '2019.4_4:10/19/2020:11:53'
"Configurator" import /home/intern3/axi_mem_slave_v2.sv
"Configurator" create VIP_instance 2019.4_4/amba/axi4 /top/axi4_master_0 axi4_master  
"Configurator" connect instance /top/axi4_master_0 /top/axi_mem_slave 0 0 *
"Configurator" change instance /top/axi_mem_slave
"Configurator" change instance /top/axi4_master_0
"Configurator" change instance /top/axi_mem_slave
"Configurator" change instance /top/axi4_master_0
"Configurator" change hash_param RDATA_WIDTH 64
"Configurator" change hash_param WDATA_WIDTH 64
"Configurator" address_map create mem
"Configurator" address_map mem add MAP_NORMAL,"RANGE_1",0,MAP_NS,4'h0,64'h0,64'h1000,MEM_NORMAL,MAP_NORM_SEC_DATA
"Configurator" change variable vip_config.addr_map mem
"Configurator" change variable agent.en_logger.txn_log 1
"Configurator" change variable agent.en_logger.beat_log 1
"Configurator" sequence add axi4_master_0 axi4_incr_wr_deparam_seq
"Configurator" sequence add axi4_master_0 axi4_incr_rd_deparam_seq 0
// "Configurator" generate
// Mon Jul 21 2025 11:48:51
