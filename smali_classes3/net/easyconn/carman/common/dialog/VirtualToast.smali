.class public Lnet/easyconn/carman/common/dialog/VirtualToast;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
.source "VirtualToast.java"


# instance fields
.field private vToast:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;-><init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V

    return-void
.end method

.method public static makeText(Ljava/lang/String;I)Lnet/easyconn/carman/common/dialog/VirtualToast;
    .locals 1

    .line 50
    const-class v0, Lnet/easyconn/carman/common/dialog/VirtualToast;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualToastFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/VirtualToast;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->setText(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/dialog/VirtualToast;->setDuration(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected getToastView()Landroid/view/View;
    .locals 3

    .line 28
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToast;->vToast:Landroid/widget/TextView;

    const/4 v1, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToast;->vToast:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToast;->vToast:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualToast;->vToast:Landroid/widget/TextView;

    return-object p0
.end method

.method protected initView()V
    .locals 0

    return-void
.end method

.method public setText(I)V
    .locals 1

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToast;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualToast;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualToast;->vToast:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
