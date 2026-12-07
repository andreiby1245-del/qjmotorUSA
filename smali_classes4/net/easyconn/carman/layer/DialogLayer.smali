.class public abstract Lnet/easyconn/carman/layer/DialogLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "DialogLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/layer/DialogLayer$OnAttachStateChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DialogLayer"


# instance fields
.field private chatLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 23
    const-string p0, "DialogLayer"

    return-object p0
.end method

.method public abstract getChildDialogHeight()I
.end method

.method public abstract getChildDialogWidth()I
.end method

.method public abstract getChildLayoutId()I
.end method

.method public final getLayoutId()I
    .locals 0

    .line 33
    sget p0, Lnet/easyconn/carman/ec/R$layout;->dialoglayer_base_layout:I

    return p0
.end method

.method public getShadeColor()I
    .locals 0

    .line 42
    const-string p0, "#B3000000"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public goneTop()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract onChildCreate(Landroid/view/View;)V
.end method

.method public final onCreate(Landroid/view/View;)V
    .locals 3

    .line 47
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 48
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/DialogLayer;->getShadeColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    sget v0, Lnet/easyconn/carman/ec/R$id;->dialoglayer_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/DialogLayer;->getChildDialogHeight()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/layer/DialogLayer;->getChildDialogWidth()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/layer/DialogLayer;->chatLayoutInflater:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/DialogLayer;->getChildLayoutId()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 57
    new-instance v0, Lnet/easyconn/carman/layer/DialogLayer$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/layer/DialogLayer$1;-><init>(Lnet/easyconn/carman/layer/DialogLayer;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/layer/DialogLayer;->chatLayoutInflater:Landroid/view/LayoutInflater;

    .line 39
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
