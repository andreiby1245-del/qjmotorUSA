.class Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;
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

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->access$202(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;Z)Z

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    invoke-static {v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->access$300(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->access$102(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;J)J

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;->this$0:Lnet/easyconn/carman/animal/AVLoadingIndicatorView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setVisibility(I)V

    .line 57
    const-string p0, "AVLoadingIndicatorView"

    const-string v0, "mDelayedShow: setVisibility(View.VISIBLE)"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
