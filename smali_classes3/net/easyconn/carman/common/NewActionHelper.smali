.class public Lnet/easyconn/carman/common/NewActionHelper;
.super Ljava/lang/Object;
.source "NewActionHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;,
        Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;,
        Lnet/easyconn/carman/common/NewActionHelper$OnLibraryNewActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NewActionHelper"

.field public static final VERSION_FIND_CAR:I = 0x0

.field public static final VERSION_HEADSET_CONTROL:I = 0x0

.field public static final VERSION_INTEGRAL_SHOPPING:I = 0x0

.field public static final VERSION_NAVI_SETTINGS:I = 0x1

.field private static final VERSION_OFFLINE_MAP:I = 0x0

.field public static final VERSION_ROAD_RESCUE:I = 0x0

.field public static final VERSION_SETTING_WECHAT:I = 0x0

.field private static final VERSION_SHOP:I = 0x1

.field public static final VERSION_WRC_BUY:I = 0x0

.field public static final VERSION_WRC_CONNECT:I = 0x2

.field public static isRescue:Z = false

.field private static sInstance:Lnet/easyconn/carman/common/NewActionHelper;


# instance fields
.field private isDirectionFunctionNewAction:Z

.field private isFindCarNewAction:Z

.field private isHeadsetControlNewAction:Z

.field private isIntegralShoppingNewAction:Z

.field private isNaviSettingsNewAction:Z

.field private isOfflineMapNewAction:Z

.field private isRoadRescueNewAction:Z

.field private isShopNewAction:Z

.field private isSupportBle:Z

.field private isWeChatNewAction:Z

.field private isWrcBuyNewAction:Z

.field private isWrcConnectNewAction:Z

.field private listenersArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;",
            ">;"
        }
    .end annotation
.end field

.field private mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

.field private mActivity:Landroid/app/Activity;

.field private mOnLibNewActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnLibraryNewActionListener;

.field private mSettingActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    return-void
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/NewActionHelper;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/NewActionHelper;

    monitor-enter v0

    .line 67
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/NewActionHelper;->sInstance:Lnet/easyconn/carman/common/NewActionHelper;

    if-nez v1, :cond_0

    .line 68
    new-instance v1, Lnet/easyconn/carman/common/NewActionHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/common/NewActionHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/NewActionHelper;->sInstance:Lnet/easyconn/carman/common/NewActionHelper;

    .line 70
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/NewActionHelper;->sInstance:Lnet/easyconn/carman/common/NewActionHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public init(Landroid/app/Activity;Z)V
    .locals 11

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    .line 107
    iput-boolean p2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isSupportBle:Z

    .line 108
    const-string/jumbo p2, "version_wrc_connect"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p2

    .line 109
    const-string/jumbo v1, "version_wrc_buy"

    invoke-static {p1, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v1

    .line 110
    const-string/jumbo v2, "version_offline_map"

    invoke-static {p1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 111
    const-string/jumbo v3, "version_setting_wechat"

    invoke-static {p1, v3, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    .line 112
    const-string/jumbo v4, "version_integral_shopping"

    invoke-static {p1, v4, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    .line 113
    const-string/jumbo v5, "version_road_rescue"

    invoke-static {p1, v5, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v5

    .line 114
    const-string/jumbo v6, "version_direction_function"

    invoke-static {p1, v6, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    .line 115
    const-string/jumbo v6, "version_lib_headsetctrol"

    invoke-static {p1, v6, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v6

    .line 116
    const-string/jumbo v7, "version_navi_settings"

    invoke-static {p1, v7, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v7

    .line 118
    const-string/jumbo v8, "version_find_car"

    invoke-static {p1, v8, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v8

    .line 119
    const-string/jumbo v9, "version_shop"

    invoke-static {p1, v9, v0}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p1

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-le v9, p2, :cond_0

    move p2, v10

    goto :goto_0

    :cond_0
    move p2, v0

    .line 121
    :goto_0
    iput-boolean p2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcConnectNewAction:Z

    if-gez v1, :cond_1

    move p2, v10

    goto :goto_1

    :cond_1
    move p2, v0

    .line 122
    :goto_1
    iput-boolean p2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcBuyNewAction:Z

    if-gez v2, :cond_2

    move p2, v10

    goto :goto_2

    :cond_2
    move p2, v0

    .line 123
    :goto_2
    iput-boolean p2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isOfflineMapNewAction:Z

    if-le v10, p1, :cond_3

    move p1, v10

    goto :goto_3

    :cond_3
    move p1, v0

    .line 125
    :goto_3
    iput-boolean p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->isShopNewAction:Z

    if-gez v3, :cond_4

    move p1, v10

    goto :goto_4

    :cond_4
    move p1, v0

    .line 128
    :goto_4
    iput-boolean p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWeChatNewAction:Z

    if-gez v6, :cond_5

    move p1, v10

    goto :goto_5

    :cond_5
    move p1, v0

    .line 131
    :goto_5
    iput-boolean p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->isHeadsetControlNewAction:Z

    if-gez v4, :cond_6

    move p1, v10

    goto :goto_6

    :cond_6
    move p1, v0

    .line 133
    :goto_6
    iput-boolean p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->isIntegralShoppingNewAction:Z

    .line 134
    sget p1, Lnet/easyconn/carman/common/NewActionHelper;->VERSION_ROAD_RESCUE:I

    if-le p1, v5, :cond_7

    move p1, v10

    goto :goto_7

    :cond_7
    move p1, v0

    :goto_7
    iput-boolean p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->isRoadRescueNewAction:Z

    if-le v10, v7, :cond_8

    move p1, v10

    goto :goto_8

    :cond_8
    move p1, v0

    .line 136
    :goto_8
    iput-boolean p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->isNaviSettingsNewAction:Z

    if-gez v8, :cond_9

    goto :goto_9

    :cond_9
    move v10, v0

    .line 138
    :goto_9
    iput-boolean v10, p0, Lnet/easyconn/carman/common/NewActionHelper;->isFindCarNewAction:Z

    .line 142
    iget-boolean p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->isSupportBle:Z

    if-nez p1, :cond_a

    .line 143
    iput-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcConnectNewAction:Z

    .line 144
    iput-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcBuyNewAction:Z

    :cond_a
    return-void
.end method

.method public isFindCarNewAction()Z
    .locals 0

    .line 210
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isFindCarNewAction:Z

    return p0
.end method

.method public isHeadsetCtrolNewAction()Z
    .locals 0

    .line 186
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isHeadsetControlNewAction:Z

    return p0
.end method

.method public isHomeShowRedPoint()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isFindCarNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isNaviSettingsNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isHeadsetControlNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcConnectNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcBuyNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isOfflineMapNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWeChatNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isIntegralShoppingNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isRoadRescueNewAction:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isShopNewAction:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isHomeShowRedPoint(Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;)Z
    .locals 0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    .line 160
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result p0

    return p0
.end method

.method public isIntegralShoppingNewAction()Z
    .locals 0

    .line 202
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isIntegralShoppingNewAction:Z

    return p0
.end method

.method public isLibShowRedPoint()Z
    .locals 1

    .line 168
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWeChatNewAction:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isHeadsetControlNewAction:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isNavisettingsNewAction()Z
    .locals 0

    .line 218
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isNaviSettingsNewAction:Z

    return p0
.end method

.method public isOfflineMapNewAction()Z
    .locals 0

    .line 198
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isOfflineMapNewAction:Z

    return p0
.end method

.method public isRoadRescueNewAction()Z
    .locals 0

    .line 206
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isRoadRescueNewAction:Z

    return p0
.end method

.method public isSettingShowRedPoint(Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;)V
    .locals 0

    .line 174
    iget-object p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public isSettingShowRedPoint()Z
    .locals 1

    .line 164
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isNaviSettingsNewAction:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWeChatNewAction:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isHeadsetControlNewAction:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isShopNewAction()Z
    .locals 0

    .line 178
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isShopNewAction:Z

    return p0
.end method

.method public isWeChatNewAction()Z
    .locals 0

    .line 182
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWeChatNewAction:Z

    return p0
.end method

.method public isWrcBuyNewAction()Z
    .locals 0

    .line 194
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcBuyNewAction:Z

    return p0
.end method

.method public isWrcConnectNewAction()Z
    .locals 0

    .line 190
    iget-boolean p0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcConnectNewAction:Z

    return p0
.end method

.method public declared-synchronized onFindCarNewActionClick()V
    .locals 4

    monitor-enter p0

    .line 268
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isFindCarNewAction:Z

    if-eqz v0, :cond_0

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_find_car"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    iput-boolean v2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isFindCarNewAction:Z

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 272
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onIntegralShoppingNewActionClick()V
    .locals 4

    monitor-enter p0

    .line 258
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isIntegralShoppingNewAction:Z

    if-eqz v0, :cond_0

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_integral_shopping"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    iput-boolean v2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isIntegralShoppingNewAction:Z

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 262
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onLibHeadsetCtrolActionClick()V
    .locals 4

    monitor-enter p0

    .line 332
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isHeadsetControlNewAction:Z

    if-eqz v0, :cond_1

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_lib_headsetctrol"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    iput-boolean v2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isHeadsetControlNewAction:Z

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 337
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V

    .line 340
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;

    .line 342
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isSettingShowRedPoint()Z

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 346
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onNavisettingsNewActiononClick()V
    .locals 3

    monitor-enter p0

    .line 298
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isNaviSettingsNewAction:Z

    if-eqz v0, :cond_1

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_navi_settings"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 300
    iput-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isNaviSettingsNewAction:Z

    .line 302
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 303
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V

    .line 306
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;

    .line 308
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isSettingShowRedPoint()Z

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 312
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onOfflineMapNewActionClick()V
    .locals 4

    monitor-enter p0

    .line 278
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isOfflineMapNewAction:Z

    if-eqz v0, :cond_0

    .line 279
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_offline_map"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 280
    iput-boolean v2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isOfflineMapNewAction:Z

    .line 281
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 282
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onRoadRescueNewActionClick()V
    .locals 3

    monitor-enter p0

    .line 232
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_road_rescue"

    sget v2, Lnet/easyconn/carman/common/NewActionHelper;->VERSION_ROAD_RESCUE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 233
    iput-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isRoadRescueNewAction:Z

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onSettingWeChatNewActionClick()V
    .locals 4

    monitor-enter p0

    .line 315
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWeChatNewAction:Z

    if-eqz v0, :cond_1

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_setting_wechat"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    iput-boolean v2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWeChatNewAction:Z

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 320
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V

    .line 323
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->listenersArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;

    .line 325
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isSettingShowRedPoint()Z

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/common/NewActionHelper$OnSettingNewActionListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 329
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onShopActionClick()V
    .locals 3

    monitor-enter p0

    .line 288
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isShopNewAction:Z

    if-eqz v0, :cond_0

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_shop"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 290
    iput-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isShopNewAction:Z

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onWrcBuyNewActionClick()V
    .locals 4

    monitor-enter p0

    .line 248
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcBuyNewAction:Z

    if-eqz v0, :cond_0

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_wrc_buy"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    iput-boolean v2, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcBuyNewAction:Z

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onWrcConnectNewActionClick()V
    .locals 3

    monitor-enter p0

    .line 222
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcConnectNewAction:Z

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActivity:Landroid/app/Activity;

    const-string/jumbo v1, "version_wrc_connect"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 224
    iput-boolean v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->isWrcConnectNewAction:Z

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/common/NewActionHelper;->mActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    if-eqz v0, :cond_0

    .line 226
    invoke-virtual {p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint()Z

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;->onNewActionClick(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
