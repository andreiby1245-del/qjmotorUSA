.class Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;
.super Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;
.source "PermissionRequestManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/PermissionRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyActivityStackListener"
.end annotation


# instance fields
.field private activity:Lnet/easyconn/carman/PermissionRequestActivity;

.field private isShowFront:Z

.field private final runnable:Ljava/lang/Runnable;

.field private showFrontListener:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;


# direct methods
.method public static synthetic $r8$lambda$7AGKbeCjIJSJRQNkDk73kwIFoDg(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showFront()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 595
    invoke-direct {p0}, Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;-><init>()V

    const/4 v0, 0x0

    .line 590
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->isShowFront:Z

    .line 622
    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$1;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V
    .locals 0

    .line 589
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->init(Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)Lnet/easyconn/carman/PermissionRequestActivity;
    .locals 0

    .line 589
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->activity:Lnet/easyconn/carman/PermissionRequestActivity;

    return-object p0
.end method

.method private init(Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;)V
    .locals 2

    .line 598
    const-string v0, "PermissionRequestManager"

    const-string v1, "init"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showFrontListener:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    const/4 p1, 0x0

    .line 600
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->isShowFront:Z

    const/4 p1, 0x0

    .line 601
    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->activity:Lnet/easyconn/carman/PermissionRequestActivity;

    return-void
.end method

.method private showFront()V
    .locals 2

    .line 639
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "firstFront showFrontListener = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showFrontListener:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    iget-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showFrontListener:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    if-eqz v0, :cond_0

    .line 641
    invoke-interface {v0}, Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;->showFront()V

    const/4 v0, 0x0

    .line 642
    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showFrontListener:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    :cond_0
    return-void
.end method

.method private showPermissionWhenFront()V
    .locals 3

    .line 647
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showPermissionWhenFront: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->isShowFront:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PermissionRequestManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->isShowFront:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 649
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->isShowFront:Z

    .line 651
    new-instance v0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    .line 635
    invoke-direct {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showPermissionWhenFront()V

    return-void
.end method

.method public onActivityStart(Landroid/app/Activity;)V
    .locals 2

    .line 612
    invoke-direct {p0}, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showPermissionWhenFront()V

    .line 613
    instance-of v0, p1, Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz v0, :cond_0

    .line 614
    check-cast p1, Lnet/easyconn/carman/PermissionRequestActivity;

    iput-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->activity:Lnet/easyconn/carman/PermissionRequestActivity;

    .line 615
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->runnable:Ljava/lang/Runnable;

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    return-void

    .line 617
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->activity:Lnet/easyconn/carman/PermissionRequestActivity;

    if-eqz p1, :cond_1

    .line 618
    iget-object p1, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->runnable:Ljava/lang/Runnable;

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 619
    iget-object p0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->runnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 2

    .line 604
    const-string v0, "PermissionRequestManager"

    const-string v1, "reset"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 605
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->isShowFront:Z

    const/4 v0, 0x0

    .line 606
    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->activity:Lnet/easyconn/carman/PermissionRequestActivity;

    .line 607
    iput-object v0, p0, Lnet/easyconn/carman/utils/PermissionRequestManager$MyActivityStackListener;->showFrontListener:Lnet/easyconn/carman/utils/PermissionRequestManager$OnShowFrontListener;

    return-void
.end method
