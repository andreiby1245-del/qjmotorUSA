.class Lnet/easyconn/carman/mirror/YoutubeLayer$4;
.super Ljava/lang/Object;
.source "YoutubeLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/utils/AppBackgroundManager$IAppStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/YoutubeLayer;->onCreate(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

.field final synthetic val$appBackgroundManager:Lnet/easyconn/carman/common/utils/AppBackgroundManager;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/YoutubeLayer;Lnet/easyconn/carman/common/utils/AppBackgroundManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 244
    iput-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->val$appBackgroundManager:Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAppStateChanged$0$net-easyconn-carman-mirror-YoutubeLayer$4(Lnet/easyconn/carman/common/utils/AppBackgroundManager;Ljava/lang/String;)V
    .locals 1

    .line 253
    invoke-virtual {p1}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppOnForeground()Z

    move-result p1

    if-nez p1, :cond_0

    .line 254
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$802(Lnet/easyconn/carman/mirror/YoutubeLayer;Z)Z

    .line 255
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$100(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 256
    iget-object p0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$300(Lnet/easyconn/carman/mirror/YoutubeLayer;)V

    :cond_0
    return-void
.end method

.method public onAppStateChanged(Z)V
    .locals 3

    .line 247
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "is app on top: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->val$appBackgroundManager:Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/AppBackgroundManager;->isAppOnForeground()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    .line 248
    invoke-static {v1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$200(Lnet/easyconn/carman/mirror/YoutubeLayer;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 247
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$200(Lnet/easyconn/carman/mirror/YoutubeLayer;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 252
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->this$0:Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;->access$700(Lnet/easyconn/carman/mirror/YoutubeLayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->val$appBackgroundManager:Lnet/easyconn/carman/common/utils/AppBackgroundManager;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/YoutubeLayer$4;->val$url:Ljava/lang/String;

    new-instance v2, Lnet/easyconn/carman/mirror/YoutubeLayer$4$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lnet/easyconn/carman/mirror/YoutubeLayer$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/YoutubeLayer$4;Lnet/easyconn/carman/common/utils/AppBackgroundManager;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
