.class public abstract Lnet/easyconn/carman/common/base/SinkView;
.super Landroid/widget/RelativeLayout;
.source "SinkView.java"


# static fields
.field public static final PERCENT_OF_WIDTH:F = 0.8f

.field public static final TAG:Ljava/lang/String; = "SinkView"

.field public static UPANIDURATION:J = 0xfaL

.field private static mIsLongClick:Z


# instance fields
.field private layoutInflater:Landroid/view/LayoutInflater;

.field private mContext:Landroid/content/Context;

.field private mDefaultLL:Landroid/widget/LinearLayout;

.field private mDownAnimator:Landroid/animation/ObjectAnimator;

.field private mLinearLayout:Landroid/widget/LinearLayout;

.field private mScaleX:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/SinkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/SinkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 31
    iput-object p2, p0, Lnet/easyconn/carman/common/base/SinkView;->mDownAnimator:Landroid/animation/ObjectAnimator;

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/common/base/SinkView;->mContext:Landroid/content/Context;

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/SinkView;->init()V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/base/SinkView;F)F
    .locals 0

    .line 22
    iput p1, p0, Lnet/easyconn/carman/common/base/SinkView;->mScaleX:F

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/SinkView;)Landroid/content/Context;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/base/SinkView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 22
    sget-boolean v0, Lnet/easyconn/carman/common/base/SinkView;->mIsLongClick:Z

    return v0
.end method

.method static synthetic access$202(Z)Z
    .locals 0

    .line 22
    sput-boolean p0, Lnet/easyconn/carman/common/base/SinkView;->mIsLongClick:Z

    return p0
.end method

.method private init()V
    .locals 3

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->layoutInflater:Landroid/view/LayoutInflater;

    .line 51
    sget v1, Lnet/easyconn/carman/common/R$layout;->view_home_alllight:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->mDefaultLL:Landroid/widget/LinearLayout;

    .line 52
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/SinkView;->addView(Landroid/view/View;)V

    .line 53
    new-instance v0, Lnet/easyconn/carman/common/base/SinkView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/SinkView$1;-><init>(Lnet/easyconn/carman/common/base/SinkView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/SinkView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onActionDown(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;F)Landroid/animation/ObjectAnimator;
    .locals 11

    .line 95
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 96
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 97
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    sget-object p1, Lnet/easyconn/carman/common/base/SinkView;->TAG:Ljava/lang/String;

    const-string v1, "downAnimator onActionDown"

    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x1

    .line 101
    new-array v3, v2, [F

    const/4 v4, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    aput v5, v3, v4

    const-string v5, "translationY"

    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 102
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    new-array v5, v2, [F

    aput p3, v5, v4

    const-string v6, "scaleX"

    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 103
    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/common/R$dimen;->y84:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    neg-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr p3, v7

    mul-float/2addr v6, p3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    add-float/2addr v6, v7

    new-array v9, v2, [F

    aput v6, v9, v4

    const-string v6, "translationX"

    invoke-static {v5, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v9, 0x2

    .line 104
    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v10, Lnet/easyconn/carman/common/R$dimen;->y84:I

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr v0, p3

    div-float/2addr v0, v8

    sub-float/2addr v0, v7

    new-array p3, v2, [F

    aput v0, p3, v4

    invoke-static {p2, v6, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v6, 0x96

    .line 106
    invoke-virtual {v1, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p3, 0x4

    .line 107
    new-array p3, p3, [Landroid/animation/Animator;

    aput-object p0, p3, v4

    aput-object v5, p3, v2

    aput-object p2, p3, v9

    const/4 p2, 0x3

    aput-object v3, p3, p2

    invoke-virtual {v1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 108
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 109
    const-string p2, "downAnimator.start()"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static onActionUp(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/animation/ObjectAnimator;ZJ)V
    .locals 9

    .line 115
    sget-object v0, Lnet/easyconn/carman/common/base/SinkView;->TAG:Ljava/lang/String;

    const-string v1, "downAnimator onActionUp"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 116
    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    const-string v5, "translationY"

    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 117
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 118
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "downAnimator downAnimator != null -> "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 120
    invoke-virtual {p3}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTranslationY()F

    move-result v0

    .line 122
    new-array v7, v1, [F

    const/high16 v8, 0x41a00000    # 20.0f

    aput v8, v7, v3

    invoke-static {p0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/high16 v7, 0x43960000    # 300.0f

    sub-float v0, v8, v0

    mul-float/2addr v0, v7

    div-float/2addr v0, v8

    float-to-long v7, v0

    .line 123
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 124
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    .line 126
    :cond_1
    sput-boolean v1, Lnet/easyconn/carman/common/base/SinkView;->mIsLongClick:Z

    :goto_1
    if-eqz p2, :cond_2

    .line 129
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-array v5, v1, [F

    const/high16 v7, 0x3f800000    # 1.0f

    aput v7, v5, v3

    const-string v7, "scaleX"

    invoke-static {v0, v7, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 130
    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    new-array v7, v1, [F

    aput v4, v7, v3

    const-string v8, "translationX"

    invoke-static {v5, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v7, 0x2

    .line 131
    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    new-array v1, v1, [F

    aput v4, v1, v3

    invoke-static {v7, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 132
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 134
    :cond_2
    invoke-virtual {v6, p5, p6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 135
    new-instance p5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v6, p5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 136
    new-instance v0, Lnet/easyconn/carman/common/base/SinkView$2;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/base/SinkView$2;-><init>(ZLandroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 156
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public onBleClick()V
    .locals 10

    .line 160
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->mDefaultLL:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/common/base/SinkView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget v2, p0, Lnet/easyconn/carman/common/base/SinkView;->mScaleX:F

    invoke-static {p0, v0, v1, v2}, Lnet/easyconn/carman/common/base/SinkView;->onActionDown(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iput-object v6, p0, Lnet/easyconn/carman/common/base/SinkView;->mDownAnimator:Landroid/animation/ObjectAnimator;

    .line 161
    iget-object v4, p0, Lnet/easyconn/carman/common/base/SinkView;->mDefaultLL:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lnet/easyconn/carman/common/base/SinkView;->mLinearLayout:Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    sget-wide v8, Lnet/easyconn/carman/common/base/SinkView;->UPANIDURATION:J

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lnet/easyconn/carman/common/base/SinkView;->onActionUp(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/animation/ObjectAnimator;ZJ)V

    return-void
.end method

.method public declared-synchronized onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    monitor-enter p0

    .line 67
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SinkView;->mDefaultLL:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/SinkView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lnet/easyconn/carman/common/base/SinkView;->mDownAnimator:Landroid/animation/ObjectAnimator;

    sget-wide v6, Lnet/easyconn/carman/common/base/SinkView;->UPANIDURATION:J

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/common/base/SinkView;->onActionUp(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/animation/ObjectAnimator;ZJ)V

    goto :goto_0

    .line 82
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/SinkView;->TAG:Ljava/lang/String;

    const-string v2, "downAnimator KEY_UP"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget-object v2, p0, Lnet/easyconn/carman/common/base/SinkView;->mDefaultLL:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lnet/easyconn/carman/common/base/SinkView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lnet/easyconn/carman/common/base/SinkView;->mDownAnimator:Landroid/animation/ObjectAnimator;

    sget-wide v6, Lnet/easyconn/carman/common/base/SinkView;->UPANIDURATION:J

    const/4 v5, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lnet/easyconn/carman/common/base/SinkView;->onActionUp(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/animation/ObjectAnimator;ZJ)V

    goto :goto_0

    .line 69
    :cond_2
    sget-object v0, Lnet/easyconn/carman/common/base/SinkView;->TAG:Ljava/lang/String;

    const-string v2, "downAnimator KEY_DOWN"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->mDownAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 71
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    .line 73
    :cond_3
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->mDefaultLL:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lnet/easyconn/carman/common/base/SinkView;->mLinearLayout:Landroid/widget/LinearLayout;

    iget v3, p0, Lnet/easyconn/carman/common/base/SinkView;->mScaleX:F

    invoke-static {p0, v0, v2, v3}, Lnet/easyconn/carman/common/base/SinkView;->onActionDown(Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->mDownAnimator:Landroid/animation/ObjectAnimator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_0
    monitor-exit p0

    return v8

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected setLightResource(I)V
    .locals 2

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/common/base/SinkView;->layoutInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/common/base/SinkView;->mLinearLayout:Landroid/widget/LinearLayout;

    return-void
.end method
