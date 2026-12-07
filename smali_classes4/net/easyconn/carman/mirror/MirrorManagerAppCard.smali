.class public Lnet/easyconn/carman/mirror/MirrorManagerAppCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorManagerAppCard.java"


# static fields
.field private static final KEY_SHOW_CARD:Ljava/lang/String; = "show_manage_app_card"

.field private static mShowCard:Z


# instance fields
.field private vIcon:Landroid/widget/ImageView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static isShowCard()Z
    .locals 1

    .line 95
    sget-boolean v0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->mShowCard:Z

    return v0
.end method

.method static synthetic lambda$topClick$0()V
    .locals 2

    .line 75
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/thirdapp/ui/mirror/MirrorManagerAppNewLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method static synthetic lambda$topClick$1()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$topClick$2()V
    .locals 0

    return-void
.end method

.method public static loadCardShowConfig()V
    .locals 3

    .line 91
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "show_manage_app_card"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->mShowCard:Z

    return-void
.end method

.method public static setShowCard(Z)V
    .locals 2

    .line 86
    sput-boolean p0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->mShowCard:Z

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "show_manage_app_card"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static topClick()V
    .locals 7

    .line 70
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 74
    :cond_0
    new-instance v4, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$$ExternalSyntheticLambda0;-><init>()V

    .line 77
    new-instance v3, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$$ExternalSyntheticLambda1;-><init>()V

    .line 79
    new-instance v5, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$$ExternalSyntheticLambda2;-><init>()V

    .line 81
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v1

    const/4 v6, 0x7

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 61
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MANAGER_APP:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public getRecordedString()Ljava/lang/String;
    .locals 0

    .line 66
    const-string p0, "blank"

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 37
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 38
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->vIcon:Landroid/widget/ImageView;

    .line 45
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_manager_app:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->vIcon:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorManagerAppCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorManagerAppCard;->vTitle:Landroid/widget/TextView;

    .line 56
    sget p0, Lnet/easyconn/carman/common/R$string;->phone_app_manager:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
