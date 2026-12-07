.class public Lnet/easyconn/carman/view/cover/CoverDrivingView;
.super Landroid/widget/FrameLayout;
.source "CoverDrivingView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CoverDrivingView"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/cover/CoverDrivingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$layout;->dialog_drive_shade:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFinishInflate$0$net-easyconn-carman-view-cover-CoverDrivingView(Landroid/view/View;)V
    .locals 2

    .line 45
    const-string p1, "CoverDrivingView"

    const-string v0, "onFinishInflate : \u70b9\u51fb\u4e86\u53d6\u6d88\u906e\u7f69"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object p1

    const-string v0, "sp_cancel_driving_shade"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;Z)V

    const/16 p1, 0x8

    .line 47
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onFinishInflate$1$net-easyconn-carman-view-cover-CoverDrivingView(Landroid/view/View;)V
    .locals 1

    .line 50
    const-string p1, "CoverDrivingView"

    const-string v0, "onFinishInflate : \u70b9\u51fb\u4e86\u8fd4\u56de"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :goto_0
    const/16 p1, 0x8

    .line 57
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->setVisibility(I)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 43
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 44
    sget v0, Lnet/easyconn/carman/common/R$id;->bt_shade_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverDrivingView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverDrivingView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverDrivingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    sget v0, Lnet/easyconn/carman/common/R$id;->bt_shade_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverDrivingView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverDrivingView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/CoverDrivingView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    invoke-static {p0}, Lnet/easyconn/carman/utils/HardwareAcceleratorUtil;->setLayerType(Landroid/view/View;)V

    return-void
.end method

.method public setCancelView(I)V
    .locals 1

    .line 63
    sget v0, Lnet/easyconn/carman/common/R$id;->bt_shade_cancel:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
