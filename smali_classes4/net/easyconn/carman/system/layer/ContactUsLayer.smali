.class public Lnet/easyconn/carman/system/layer/ContactUsLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "ContactUsLayer.java"


# instance fields
.field iv_qrcode:Landroid/widget/ImageView;

.field private tv_hint1:Landroid/widget/TextView;

.field private tv_hint2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 16
    const-string p0, "ContactUsLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 24
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_contacts_us:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 37
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 38
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->tv_hint1:Landroid/widget/TextView;

    .line 39
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_hint2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->tv_hint2:Landroid/widget/TextView;

    .line 40
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_qrcode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ContactUsLayer;->iv_qrcode:Landroid/widget/ImageView;

    return-void
.end method
