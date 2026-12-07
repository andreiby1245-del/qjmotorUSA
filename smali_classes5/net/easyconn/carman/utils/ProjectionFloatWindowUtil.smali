.class public Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;
.super Ljava/lang/Object;
.source "ProjectionFloatWindowUtil.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProjectionFloatWindowUt"

.field private static volatile sInstance:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;


# instance fields
.field private mFloatView:Landroid/view/View;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;
    .locals 2

    .line 25
    sget-object v0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    if-nez v0, :cond_1

    .line 26
    const-class v0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    if-nez v1, :cond_0

    .line 28
    new-instance v1, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    .line 30
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    return-object v0
.end method

.method private getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;
    .locals 1

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_0

    .line 41
    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mWindowManager:Landroid/view/WindowManager;

    .line 43
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mWindowManager:Landroid/view/WindowManager;

    return-object p0
.end method


# virtual methods
.method public checkAddFloatView()V
    .locals 8

    const-string v0, "addFloatView() isHardwareAccelerated = "

    .line 47
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->isFloatViewShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    return-void

    .line 56
    :cond_1
    invoke-static {v1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "ProjectionFloatWindowUt"

    if-nez v2, :cond_2

    .line 58
    const-string p0, "not open floating permission"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 63
    :try_start_0
    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    .line 64
    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    const/4 v7, 0x0

    .line 65
    invoke-virtual {v6, v2, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 66
    iget-object v6, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/View;->setClickable(Z)V

    .line 67
    iget-object v4, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 69
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/16 v5, 0x7f6

    .line 71
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 75
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v2, 0x728

    .line 76
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v2, 0x800033

    .line 81
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, 0x2

    .line 82
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 83
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 84
    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    invoke-interface {v1, v2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 87
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public checkRemoveFloatView()V
    .locals 2

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 97
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    .line 100
    const-string p0, "ProjectionFloatWindowUt"

    const-string v0, "removeFloatView()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public isFloatViewShowing()Z
    .locals 0

    .line 92
    iget-object p0, p0, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->mFloatView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
