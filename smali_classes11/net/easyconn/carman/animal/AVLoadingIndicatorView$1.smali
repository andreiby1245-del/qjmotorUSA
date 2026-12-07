.class Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;
.super Ljava/lang/Object;
.source "AVLoadingIndicatorView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/animal/AVLoadingIndicatorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 42
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->access$002(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;Z)Z

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->access$102(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;J)J

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setVisibility(I)V

    .line 45
    const-string p0, "AVLoadingIndicatorView"

    const-string v0, "mDelayedHide: setVisibility(View.GONE)"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
