.class public Lnet/easyconn/carman/mirror/MirrorAppCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorAppCard.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorAppCard"


# instance fields
.field protected appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

.field private ivAppIcon:Landroid/widget/ImageView;

.field private tvAppName:Landroid/widget/TextView;

.field private vShadow:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$openAppByCar$1(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 123
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 124
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 125
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$openAppByCar$2()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$openAppByCar$3()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$openAppByPhone$4(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 147
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$openAppByPhone$5()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$openAppByPhone$6()V
    .locals 0

    return-void
.end method

.method public static openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 106
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    .line 107
    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->openAppByPhone(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 109
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->openAppByCar(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method private static openAppByCar(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 4

    if-eqz p0, :cond_2

    .line 114
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 119
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 122
    :cond_1
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 128
    new-instance p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda1;-><init>()V

    .line 130
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda2;-><init>()V

    .line 132
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v2, v3, p0, v0, v1}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 115
    :cond_2
    :goto_0
    const-string p0, "MirrorAppCard"

    const-string v0, "openAppByPhone() appInfo null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static openAppByPhone(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 4

    .line 137
    const-string v0, "MirrorAppCard"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    .line 142
    instance-of v2, v1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-nez v2, :cond_1

    .line 143
    const-string p0, "openAppByPhone() topActivity:%s not BaseActivity"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 146
    :cond_1
    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 147
    new-instance v0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 148
    new-instance p0, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda5;-><init>()V

    .line 150
    new-instance v2, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda6;-><init>()V

    .line 152
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v3

    invoke-virtual {v3, v1, p0, v0, v2}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 138
    :cond_2
    :goto_0
    const-string p0, "openAppByPhone() appInfo null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 96
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->APP:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 0

    .line 165
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p0, :cond_0

    .line 166
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 168
    :cond_0
    const-string p0, "blank"

    return-object p0
.end method

.method synthetic lambda$onCreate$0$net-easyconn-carman-mirror-MirrorAppCard(Landroid/view/View;)V
    .locals 1

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_0

    .line 59
    sget p0, Lnet/easyconn/carman/common/R$string;->cannot_use_driving:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 60
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz p1, :cond_1

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "third app:%s click"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorAppCard"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorAppCard;->uploadStats(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 50
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->ivAppIcon:Landroid/widget/ImageView;

    .line 57
    new-instance v1, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorAppCard$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/MirrorAppCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->tvAppName:Landroid/widget/TextView;

    .line 67
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_shadow:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->vShadow:Landroid/widget/ImageView;

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->checkDrivingMode()V

    return-void
.end method

.method public setAppInfo(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 5

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->tvAppName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->ivAppIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 78
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 79
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 80
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 81
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->ripple_material:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->black_0_6:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p1, 0x10100a7

    const v4, 0x10100a1

    .line 85
    filled-new-array {p1, v4}, [I

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p1, -0x10100a1

    .line 86
    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 87
    new-array p1, p1, [I

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->ivAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorAppCard;->checkDrivingMode()V

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "card isSelected = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->ivAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->isSelected()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MirrorAppCard"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected setCardClickable(Z)V
    .locals 0

    .line 158
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->ivAppIcon:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    .line 159
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MirrorAppCard{appInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
