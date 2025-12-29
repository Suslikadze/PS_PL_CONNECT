# 2025-09-30T11:38:46.920842400
import vitis

client = vitis.create_client()
client.set_workspace(path="PS_PL_CONNECT")

platform = client.create_platform_component(name = "PS_PL_CONNECT_platform",hw_design = "$COMPONENT_LOCATION/../SPI_test_PS.xsa",os = "standalone",cpu = "psu_cortexa53_0",domain_name = "standalone_psu_cortexa53_0")

vitis.dispose()

vitis.dispose()

