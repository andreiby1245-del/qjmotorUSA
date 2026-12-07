.class public Lnet/easyconn/carman/mirror/MirrorGoogleCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorGoogleCard.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# static fields
.field public static final PACKAGE_NAME:Ljava/lang/String; = "com.google.android.apps.maps"

.field private static final TAG:Ljava/lang/String; = "MirrorAppCard"

.field private static mIsDrivingDisable:Z = false


# instance fields
.field protected appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field private ivIcon:Landroid/widget/ImageView;

.field private tvAppName:Landroid/widget/TextView;

.field private vShadow:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$openAppByPhone$1(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 158
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$openAppByPhone$2()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$openAppByPhone$3()V
    .locals 0

    return-void
.end method

.method public static openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 139
    sget-boolean v0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->mIsDrivingDisable:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    sget p0, Lnet/easyconn/carman/common/R$string;->cannot_use_driving:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 142
    :cond_0
    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->openAppByPhone(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method private static openAppByPhone(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    .line 147
    const-string p0, "MirrorAppCard"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 151
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 152
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v1, :cond_1

    .line 153
    const-string p1, "openAppByPhone() topActivity:%s not BaseActivity"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 156
    :cond_1
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 157
    new-instance p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 160
    new-instance p1, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda1;-><init>()V

    .line 163
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda2;-><init>()V

    .line 164
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v2

    invoke-virtual {v2, v0, p1, p0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 148
    :cond_2
    :goto_0
    const-string p1, "openAppByPhone() appInfo null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 203
    :cond_0
    instance-of v0, p1, Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 204
    check-cast p1, Lnet/easyconn/carman/mirror/MirrorGoogleCard;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 205
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 208
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 129
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->GOOGLE_MAP:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p0, :cond_0

    .line 172
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 174
    :cond_0
    const-string p0, "blank"

    return-object p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-MirrorGoogleCard(Landroid/view/View;)V
    .locals 1

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAppExist(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 72
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "third app:%s click"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorAppCard"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    .line 75
    sget p1, Lnet/easyconn/carman/common/R$string;->please_install_google_map_first:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 77
    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->please_install_google_map_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 80
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->uploadStats(Ljava/lang/String;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 60
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 61
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_google_map_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_google_map_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 66
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->ivIcon:Landroid/widget/ImageView;

    .line 67
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_bg_home_mirror_card:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->ivIcon:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->ivIcon:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorGoogleCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->tvAppName:Landroid/widget/TextView;

    .line 83
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 84
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_shadow:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->vShadow:Landroid/widget/ImageView;

    .line 85
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->checkDrivingMode()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 90
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onDestroy()V

    .line 91
    invoke-static {p0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    return-void
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    :cond_0
    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 185
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->ivIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 186
    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map_not:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 6

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    .line 99
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    .line 103
    :catch_0
    const-string v0, "MirrorAppCard"

    const-string v2, "google map not exit"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    .line 107
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->tvAppName:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 108
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->ivIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 111
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 112
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 113
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 114
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 115
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$color;->ripple_material:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 116
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-direct {v4, v5, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, Lnet/easyconn/carman/theme/dark/R$color;->black_0_6:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, p1, v5}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p1, 0x10100a7

    const v5, 0x10100a1

    .line 118
    filled-new-array {p1, v5}, [I

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p1, -0x10100a1

    .line 119
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 120
    new-array p1, v1, [I

    invoke-virtual {v0, p1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->ivIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 123
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_ic_google_map_not:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method protected setCardClickable(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    .line 215
    sput-boolean v0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->mIsDrivingDisable:Z

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorGoogleCard;->ivIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 217
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    return-void
.end method
