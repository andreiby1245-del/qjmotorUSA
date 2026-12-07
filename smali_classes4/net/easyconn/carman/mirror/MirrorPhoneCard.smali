.class public Lnet/easyconn/carman/mirror/MirrorPhoneCard;
.super Lnet/easyconn/carman/common/view/IMirrorCard;
.source "MirrorPhoneCard.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorPhoneCard"


# instance fields
.field private vIcon:Landroid/widget/ImageView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/IMirrorCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static performIconClick(Landroid/content/Context;)V
    .locals 2

    .line 59
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientSupportBTCall()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->isClientConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isCloseBlueToothPair()Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/utils/BlueToothPhoneTools;->showBlueToothDialog()V

    goto :goto_0

    .line 65
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 66
    instance-of v0, v0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportBTCallByHU()Z

    move-result v0

    if-nez v0, :cond_2

    .line 67
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 71
    :cond_2
    :goto_0
    const-string v0, "phone"

    invoke-static {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->uploadStats(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getCardType()Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    .line 76
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 38
    invoke-super {p0}, Lnet/easyconn/carman/common/view/IMirrorCard;->onCreate()V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_land:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->mirror_full_fill_card_port:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    :goto_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->vIcon:Landroid/widget/ImageView;

    .line 46
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_cardhome_ic_phone:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->vIcon:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/mirror/MirrorPhoneCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard$1;-><init>(Lnet/easyconn/carman/mirror/MirrorPhoneCard;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/MirrorPhoneCard;->vTitle:Landroid/widget/TextView;

    .line 55
    sget p0, Lnet/easyconn/carman/common/R$string;->phonename:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
