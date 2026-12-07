.class public Lnet/easyconn/carman/utils/FloatViewUtil;
.super Ljava/lang/Object;
.source "FloatViewUtil.java"


# static fields
.field private static final MSG_HIDE_TOAST:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FloatViewUtil"

.field private static final TOAST_DURATION:I = 0x7d0

.field private static volatile sInstance:Lnet/easyconn/carman/utils/FloatViewUtil;


# instance fields
.field private final handler:Landroid/os/Handler;

.field private mFloatView:Landroid/view/View;

.field private mInViewX:F

.field private mInViewY:F

.field private mWindowManager:Landroid/view/WindowManager;

.field private toastView:Lnet/easyconn/carman/view/FloatToastView;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v0, Lnet/easyconn/carman/utils/FloatViewUtil$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/FloatViewUtil$1;-><init>(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/utils/FloatViewUtil;)Lnet/easyconn/carman/view/FloatToastView;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->toastView:Lnet/easyconn/carman/view/FloatToastView;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/utils/FloatViewUtil;Lnet/easyconn/carman/view/FloatToastView;)Lnet/easyconn/carman/view/FloatToastView;
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->toastView:Lnet/easyconn/carman/view/FloatToastView;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/FloatViewUtil;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/utils/FloatViewUtil;
    .locals 2

    .line 37
    sget-object v0, Lnet/easyconn/carman/utils/FloatViewUtil;->sInstance:Lnet/easyconn/carman/utils/FloatViewUtil;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lnet/easyconn/carman/utils/FloatViewUtil;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/FloatViewUtil;->sInstance:Lnet/easyconn/carman/utils/FloatViewUtil;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lnet/easyconn/carman/utils/FloatViewUtil;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/FloatViewUtil;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/FloatViewUtil;->sInstance:Lnet/easyconn/carman/utils/FloatViewUtil;

    .line 42
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/FloatViewUtil;->sInstance:Lnet/easyconn/carman/utils/FloatViewUtil;

    return-object v0
.end method

.method private getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 55
    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mWindowManager:Landroid/view/WindowManager;

    .line 57
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mWindowManager:Landroid/view/WindowManager;

    return-object p0
.end method


# virtual methods
.method public addFloatToast(Ljava/lang/String;)V
    .locals 6

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 112
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v2, 0x7f6

    .line 114
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v2, 0x1

    .line 118
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0xa8

    .line 119
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x11

    .line 122
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, -0x2

    .line 123
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 124
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 125
    iget-object v3, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->toastView:Lnet/easyconn/carman/view/FloatToastView;

    const-string v4, "FloatViewUtil"

    if-eqz v3, :cond_0

    .line 126
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/view/FloatToastView;->updateText(Ljava/lang/String;)V

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addFloatToast update: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 129
    :cond_0
    new-instance v3, Lnet/easyconn/carman/view/FloatToastView;

    invoke-direct {v3, v0}, Lnet/easyconn/carman/view/FloatToastView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->toastView:Lnet/easyconn/carman/view/FloatToastView;

    .line 130
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/view/FloatToastView;->updateText(Ljava/lang/String;)V

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "addFloatToast new text: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->toastView:Lnet/easyconn/carman/view/FloatToastView;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->handler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    iget-object p0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public addFloatView(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/FloatViewUtil;->isFloatViewShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 67
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v2, 0x7f6

    .line 69
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v2, 0x1

    .line 73
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v3, 0x4a8

    .line 74
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x11

    .line 78
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v3, 0x435c0000    # 220.0f

    .line 79
    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/high16 v3, 0x42200000    # 40.0f

    .line 80
    invoke-static {p1, v3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p1

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 82
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    .line 83
    new-instance p1, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v1, v0, p2}, Lnet/easyconn/carman/utils/FloatViewUtil$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/FloatViewUtil;Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 105
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/FloatViewUtil;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1, p2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    iput-object p2, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mFloatView:Landroid/view/View;

    :cond_1
    :goto_0
    return-void
.end method

.method public isFloatViewShowing()Z
    .locals 0

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mFloatView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$addFloatView$0$net-easyconn-carman-utils-FloatViewUtil(Landroid/view/WindowManager$LayoutParams;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 84
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    move-result p4

    if-eqz p4, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    .line 91
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p5

    .line 93
    iget v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mInViewX:F

    sub-float/2addr p4, v0

    float-to-int p4, p4

    .line 94
    iget v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mInViewY:F

    sub-float/2addr p5, v0

    float-to-int p5, p5

    .line 95
    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 96
    iput p5, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 97
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/FloatViewUtil;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0, p3, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    return p0

    .line 86
    :cond_1
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mInViewX:F

    .line 87
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mInViewY:F

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public removeFloatView(Landroid/content/Context;)V
    .locals 1

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mFloatView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 158
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/FloatViewUtil;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mFloatView:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/utils/FloatViewUtil;->mFloatView:Landroid/view/View;

    :cond_0
    return-void
.end method
