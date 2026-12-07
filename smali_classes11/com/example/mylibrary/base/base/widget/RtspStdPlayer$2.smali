.class Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;
.super Ljava/util/TimerTask;
.source "RtspStdPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startDismissControlViewTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V
    .locals 0

    .line 976
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$com-example-mylibrary-base-base-widget-RtspStdPlayer$2()V
    .locals 1

    .line 980
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$300(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$2000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 981
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$2100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 979
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
