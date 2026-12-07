.class public Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;
.super Ljava/lang/Object;
.source "PalaceGridThirdAppHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PalaceGridThirdAppHelper"

.field public static final TYPE_SPLIT_MIRROR_MANAGER:I = 0x2


# instance fields
.field private mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

.field private final mAppNotifyAction:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

.field private final mCardResetListener:Lnet/easyconn/carman/common/inter/OnCardResetListener;

.field private final mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

.field private final pageContext:Landroid/content/Context;

.field private final type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    .line 46
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$1;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mCardResetListener:Lnet/easyconn/carman/common/inter/OnCardResetListener;

    .line 76
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$2;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mAppNotifyAction:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    .line 122
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$3;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->pageContext:Landroid/content/Context;

    .line 51
    iput p2, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->type:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;Ljava/util/List;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->callbackOnInsertAppInfo(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;Ljava/util/List;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->callbackOnDeleteAppInfo(Ljava/util/List;)V

    return-void
.end method

.method private callbackOnDeleteAppInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->pageContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result v0

    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callbackOnDeleteAppInfo() type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", supportDisplayThirdApp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalaceGridThirdAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    iget v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->type:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    if-eqz v0, :cond_1

    .line 197
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    if-eqz p0, :cond_1

    .line 198
    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;->onDeleteAppInfo(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private callbackOnInsertAppInfo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->pageContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportDisplayThirdApp(Landroid/content/Context;)Z

    move-result v0

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callbackOnInsertAppInfo() type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", supportDisplayThirdApp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalaceGridThirdAppHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    iget v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->type:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    if-eqz v0, :cond_1

    .line 187
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    if-eqz p0, :cond_1

    .line 188
    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;->onInsertAppInfo(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static isNiConnectedRecord()Z
    .locals 3

    .line 151
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->STANDARD:Lnet/easyconn/carman/common/base/ConnectType;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ConnectType;->value()I

    move-result v1

    const-string v2, "KEY_RECORD_CONNECT_TYPE"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/ConnectType;->convertType(I)Lnet/easyconn/carman/common/base/ConnectType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/ConnectType;->NI:Lnet/easyconn/carman/common/base/ConnectType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static supportDisplayThirdApp(Landroid/content/Context;)Z
    .locals 2

    .line 170
    instance-of p0, p0, Landroid/app/Activity;

    .line 171
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportThirdApp()Z

    move-result v0

    .line 172
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->isNiConnectedRecord()Z

    move-result v1

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v0, p0

    .line 179
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "supportDisplayThirdApp:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PalaceGridThirdAppHelper"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static supportPhoneDisplayThirdApp(Landroid/content/Context;)Z
    .locals 2

    .line 160
    instance-of p0, p0, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 162
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->supportThirdApp()Z

    move-result p0

    .line 163
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->isNiConnectedRecord()Z

    move-result v1

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static supportThirdApp()Z
    .locals 1

    .line 142
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportThirdApp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportThirdPartyApp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->isSupportApp()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;)V
    .locals 1

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    .line 56
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mCardResetListener:Lnet/easyconn/carman/common/inter/OnCardResetListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/PageSetting;->addCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 57
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mAppNotifyAction:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->addAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper$OnActionListener;

    .line 63
    invoke-static {}, Lnet/easyconn/carman/utils/PageSetting;->getInstance()Lnet/easyconn/carman/utils/PageSetting;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mCardResetListener:Lnet/easyconn/carman/common/inter/OnCardResetListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/PageSetting;->removeCardResetListener(Lnet/easyconn/carman/common/inter/OnCardResetListener;)V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mAppNotifyAction:Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->removeAppActions(Lnet/easyconn/carman/thirdapp/inter/AppNotifyAction;)V

    .line 65
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridThirdAppHelper;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method
