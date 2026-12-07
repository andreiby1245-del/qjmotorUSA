.class public Lnet/easyconn/carman/common/view/Socks5NetShareView;
.super Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;
.source "Socks5NetShareView.java"


# instance fields
.field private mTVEnter:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;-><init>(Lnet/easyconn/carman/common/dialog/VirtualDialogLayer;)V

    return-void
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 0

    .line 23
    sget p0, Lnet/easyconn/carman/common/R$layout;->view_net_share:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public initView()V
    .locals 2

    .line 28
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_net_share_enter:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/Socks5NetShareView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/Socks5NetShareView;->mTVEnter:Landroid/widget/TextView;

    .line 29
    new-instance v1, Lnet/easyconn/carman/common/view/Socks5NetShareView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/view/Socks5NetShareView$1;-><init>(Lnet/easyconn/carman/common/view/Socks5NetShareView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
