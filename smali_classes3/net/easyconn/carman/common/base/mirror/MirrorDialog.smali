.class public abstract Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.super Landroid/widget/FrameLayout;
.source "MirrorDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;,
        Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnShowListener;,
        Lnet/easyconn/carman/common/base/mirror/MirrorDialog$DismissType;
    }
.end annotation


# static fields
.field protected static final DURATION_DISMISS:J = 0x3cL

.field protected static final DURATION_SHOW:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "MirrorDialog"

.field public static final TYPE_NORMAL:I = 0x1

.field public static final TYPE_OUT_SIDE:I = 0x3

.field public static final TYPE_PHONE_BACK:I = 0x2


# instance fields
.field protected mCancelable:Z

.field protected mCanceledOnTouchOutside:Z

.field private mContentView:Landroid/view/View;

.field protected mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field protected mDismissOnProjectionConnected:Z

.field private mOnDismissListener:Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;

.field protected vShade:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 4

    .line 51
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCancelable:Z

    .line 45
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCanceledOnTouchOutside:Z

    .line 46
    iput-boolean v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnProjectionConnected:Z

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 54
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    .line 55
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$1;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->initBySelf()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "init view by self: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MirrorDialog"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getDialogLayoutId()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 69
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getDialogWidth()I

    move-result v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getDialogHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 70
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 71
    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 73
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->initView()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mContentView:Landroid/view/View;

    .line 82
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mContentView:Landroid/view/View;

    .line 90
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public cancelable()Z
    .locals 0

    .line 129
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCancelable:Z

    return p0
.end method

.method public canceledOnTouchOutside()Z
    .locals 0

    .line 133
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCanceledOnTouchOutside:Z

    return p0
.end method

.method public contentView()Landroid/view/View;
    .locals 0

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    .line 176
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss(I)V

    return-void
.end method

.method public dismiss(I)V
    .locals 1

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    .line 181
    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismiss(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    :cond_0
    return-void
.end method

.method public dismissOnMainUI()V
    .locals 2

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 171
    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;I)V

    :cond_0
    return-void
.end method

.method public dismissOnProjectionConnected()Z
    .locals 0

    .line 150
    iget-boolean p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnProjectionConnected:Z

    return p0
.end method

.method public getDialogHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public abstract getDialogLayoutId()I
.end method

.method public getDialogWidth()I
    .locals 2

    .line 104
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 106
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 107
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 108
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    int-to-float p0, v0

    const v0, 0x3eb33333    # 0.35f

    :goto_0
    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    int-to-float p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    int-to-float p0, v0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :catch_0
    move-exception p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getShadeColor()I
    .locals 0

    .line 193
    const-string p0, "#B3000000"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract initView()V
.end method

.method public isShowing()Z
    .locals 1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->isShowing(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$runShowAnimator$0$net-easyconn-carman-common-base-mirror-MirrorDialog(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 201
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->contentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 203
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->contentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onDismiss(I)V
    .locals 1

    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 247
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->onDismiss()V

    .line 248
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mOnDismissListener:Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;

    if-eqz p0, :cond_0

    .line 249
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;->onDismiss(I)V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public runDismissAnimator(Ljava/lang/Runnable;)V
    .locals 1

    .line 209
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 210
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->getShadeColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 198
    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 200
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 205
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setCancelable(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCancelable:Z

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    .line 141
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method public setDismissOnProjectionConnected(Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDismissOnProjectionConnected:Z

    return-void
.end method

.method public setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mOnDismissListener:Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;

    return-void
.end method

.method public show()V
    .locals 1

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->show(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    :cond_0
    return-void
.end method

.method public showOnMainUI()V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->mDialogLayer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_0

    .line 165
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->showOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V

    :cond_0
    return-void
.end method

.method public supportControlSplitMirror()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
