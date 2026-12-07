.class public Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ConnectSettingsLayer.java"


# instance fields
.field private ble_hud:Landroid/widget/TextView;

.field private changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private clear_pari:Landroid/widget/TextView;

.field private codec_type:Landroid/widget/TextView;

.field private dividerView:Landroid/view/View;

.field private keep_screen_light:Landroid/widget/TextView;

.field private listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private lock_loat_button:Landroid/widget/TextView;

.field private set_touping_tips:Landroid/widget/TextView;

.field private sher_net:Landroid/widget/TextView;

.field private vItemQualityAdjust:Landroid/widget/LinearLayout;

.field private vItem_ble_hud:Landroid/widget/LinearLayout;

.field private vItem_clear_pari:Landroid/widget/LinearLayout;

.field private vItem_codec_type:Landroid/widget/LinearLayout;

.field private vItem_lock_loat_button:Landroid/widget/LinearLayout;

.field private vItem_sher_net:Landroid/widget/LinearLayout;

.field private vSwitch_keep_screen_light:Landroid/widget/CheckBox;

.field private vSwitch_set_touping_tips:Landroid/widget/CheckBox;

.field private vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

.field private vSwitch_setting_net_share:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 151
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 177
    new-instance v0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer$1;-><init>(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->clearTask()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;)Landroid/view/View;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->dividerView:Landroid/view/View;

    return-object p0
.end method

.method private clearTask()V
    .locals 3

    .line 263
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 264
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    .line 265
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    .line 266
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 268
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    const-string v2, "close pxc connections when clear pair"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    .line 271
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->clearPreApInfo()V

    .line 272
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->clearSavedApInfo()V

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 274
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->refreshConnectState()V

    .line 277
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    return-void
.end method

.method private initSwitchStates()V
    .locals 5

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "screen_always_light"

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 145
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_set_touping_tips:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "key_inner_project_tips"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_net_share:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "key_net_share"

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->querySettings(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "KEY_LOCK_FLOAT_BUTTON"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 148
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method

.method private showEnableItem()V
    .locals 5

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "WIFI_CONNECTED_INFOS"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->getAutoConnectMac(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/OverSeaChannelUtils;->isNBJLChannel(Ljava/lang/String;)Z

    move-result v2

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 121
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 122
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->dividerView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->supportNetShare()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_sher_net:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 129
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_sher_net:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    if-eqz v2, :cond_3

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItemQualityAdjust:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 52
    const-string p0, "ConnectSettingsLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 282
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_connect_settings:I

    return p0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-system-layer-ConnectSettingsLayer(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 152
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->switch_keep_screen_light:I

    if-ne v0, v1, :cond_0

    .line 153
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "screen_always_light"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 154
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 155
    instance-of p1, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_4

    .line 156
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, v1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->onSettingChangeListener(Ljava/lang/String;I)V

    return-void

    .line 158
    :cond_0
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->switch_set_touping_tips:I

    if-ne v0, v1, :cond_1

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "key_inner_project_tips"

    invoke-virtual {p1, p0, v0, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    return-void

    .line 160
    :cond_1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/system/R$id;->switch_setting_net_share:I

    if-ne v0, v1, :cond_3

    .line 161
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/database/dao/SettingsDao;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "key_net_share"

    invoke-virtual {p1, v0, v1, p2}, Lnet/easyconn/carman/common/database/dao/SettingsDao;->update(Landroid/content/Context;Ljava/lang/String;Z)I

    if-eqz p2, :cond_2

    .line 163
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p1

    if-nez p1, :cond_4

    .line 164
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->startSocksServer(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    return-void

    .line 167
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->isServiceStarted()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 168
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->stopSocksServer()V

    return-void

    .line 171
    :cond_3
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/system/R$id;->switch_lock_loat_button:I

    if-ne p1, v0, :cond_4

    .line 172
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "KEY_LOCK_FLOAT_BUTTON"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 83
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 84
    sget v0, Lnet/easyconn/carman/system/R$id;->v_divider:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->dividerView:Landroid/view/View;

    .line 85
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    .line 86
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_set_touping_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_set_touping_tips:Landroid/widget/CheckBox;

    .line 87
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_setting_net_share:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_net_share:Landroid/widget/CheckBox;

    .line 88
    sget v0, Lnet/easyconn/carman/system/R$id;->switch_lock_loat_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_keep_screen_light:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_set_touping_tips:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_net_share:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vSwitch_setting_lockFloatButton:Landroid/widget/CheckBox;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->changeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 93
    sget v0, Lnet/easyconn/carman/system/R$id;->item_codec_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_codec_type:Landroid/widget/LinearLayout;

    .line 94
    sget v0, Lnet/easyconn/carman/system/R$id;->item_clear_pari:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    .line 95
    sget v0, Lnet/easyconn/carman/system/R$id;->item_ble_hud:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_ble_hud:Landroid/widget/LinearLayout;

    .line 96
    sget v0, Lnet/easyconn/carman/system/R$id;->item_lock_loat_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_lock_loat_button:Landroid/widget/LinearLayout;

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_codec_type:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_clear_pari:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_ble_hud:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    sget v0, Lnet/easyconn/carman/system/R$id;->keep_screen_light:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->keep_screen_light:Landroid/widget/TextView;

    .line 101
    sget v0, Lnet/easyconn/carman/system/R$id;->set_touping_tips:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->set_touping_tips:Landroid/widget/TextView;

    .line 102
    sget v0, Lnet/easyconn/carman/system/R$id;->item_sher_net:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItem_sher_net:Landroid/widget/LinearLayout;

    .line 103
    sget v0, Lnet/easyconn/carman/system/R$id;->sher_net:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->sher_net:Landroid/widget/TextView;

    .line 104
    sget v0, Lnet/easyconn/carman/system/R$id;->codec_type:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->codec_type:Landroid/widget/TextView;

    .line 105
    sget v0, Lnet/easyconn/carman/system/R$id;->clear_pari:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->clear_pari:Landroid/widget/TextView;

    .line 106
    sget v0, Lnet/easyconn/carman/system/R$id;->ble_hud:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->ble_hud:Landroid/widget/TextView;

    .line 107
    sget v0, Lnet/easyconn/carman/system/R$id;->lock_loat_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->lock_loat_button:Landroid/widget/TextView;

    .line 108
    sget v0, Lnet/easyconn/carman/system/R$id;->item_project_quality_adjust:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->vItemQualityAdjust:Landroid/widget/LinearLayout;

    .line 109
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->showEnableItem()V

    .line 111
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/ConnectSettingsLayer;->initSwitchStates()V

    .line 113
    sget p0, Lnet/easyconn/carman/system/R$id;->settings_view:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method
