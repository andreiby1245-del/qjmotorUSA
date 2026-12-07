.class public Lnet/easyconn/carman/system/layer/LoginLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "LoginLayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "LoginLayer"


# instance fields
.field listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private vLoginApple:Landroid/widget/TextView;

.field private vLoginGoogle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 40
    new-instance v0, Lnet/easyconn/carman/system/layer/LoginLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/LoginLayer$1;-><init>(Lnet/easyconn/carman/system/layer/LoginLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LoginLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "LoginLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 28
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_login:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 33
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 34
    sget v0, Lnet/easyconn/carman/system/R$id;->login_apple:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/LoginLayer;->vLoginApple:Landroid/widget/TextView;

    .line 35
    sget v0, Lnet/easyconn/carman/system/R$id;->login_google:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/LoginLayer;->vLoginGoogle:Landroid/widget/TextView;

    .line 36
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LoginLayer;->vLoginApple:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/LoginLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/LoginLayer;->vLoginGoogle:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/system/layer/LoginLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
