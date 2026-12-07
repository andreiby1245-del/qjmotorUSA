.class Lcom/example/mylibrary/ui/details/DetailsActivity$9;
.super Lcom/hjq/http/listener/HttpCallback;
.source "DetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->enterrecorder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 0

    .line 428
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    .line 437
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onEnd(Lokhttp3/Call;)V

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 464
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    .line 432
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onStart(Lokhttp3/Call;)V

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 442
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onSucceed(Ljava/lang/Object;)V

    .line 443
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 444
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "enter_recorder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 445
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$302(Lcom/example/mylibrary/ui/details/DetailsActivity;Z)Z

    .line 446
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$402(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$502(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$602(Lcom/example/mylibrary/ui/details/DetailsActivity;J)J

    .line 450
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$000(Lcom/example/mylibrary/ui/details/DetailsActivity;)Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 451
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$000(Lcom/example/mylibrary/ui/details/DetailsActivity;)Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->showPreparing()V

    .line 453
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$800(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$700(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 454
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$800(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$900(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 455
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$800(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$700(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 456
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$800(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$900(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xaf0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 457
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->getmediainfo()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 428
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$9;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
