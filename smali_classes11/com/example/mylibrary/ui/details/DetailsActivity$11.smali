.class Lcom/example/mylibrary/ui/details/DetailsActivity$11;
.super Lcom/hjq/http/listener/HttpCallback;
.source "DetailsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/details/DetailsActivity;->getmediainfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hjq/http/listener/HttpCallback<",
        "Lcom/example/mylibrary/base/base/http/model/HttpData<",
        "Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/details/DetailsActivity;Lcom/hjq/http/listener/OnHttpListener;)V
    .locals 0

    .line 513
    iput-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-direct {p0, p2}, Lcom/hjq/http/listener/HttpCallback;-><init>(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method


# virtual methods
.method public onEnd(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    .line 560
    invoke-super {p0, p1}, Lcom/hjq/http/listener/HttpCallback;->onFail(Ljava/lang/Exception;)V

    return-void
.end method

.method public onStart(Lokhttp3/Call;)V
    .locals 0

    return-void
.end method

.method public onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/mylibrary/base/base/http/model/HttpData<",
            "Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;",
            ">;)V"
        }
    .end annotation

    .line 526
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 528
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->getRtsp()Ljava/lang/String;

    move-result-object v0

    .line 529
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;

    invoke-virtual {v1}, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->getTransport()Ljava/lang/String;

    move-result-object v1

    .line 530
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "play rtsp="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " transport="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ctrlPort="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/model/HttpData;->getInfo()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/Getmediainfo$Bean;->getPort()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 530
    const-string v2, "DetailsActivity"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_0

    .line 533
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 534
    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->setPreferredRtspTransport(Ljava/lang/String;)V

    goto :goto_0

    .line 536
    :cond_0
    const-string p1, "tcp"

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->setPreferredRtspTransport(Ljava/lang/String;)V

    .line 538
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 539
    const-string v0, "rtsp://192.168.169.1"

    .line 541
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$402(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$600(Lcom/example/mylibrary/ui/details/DetailsActivity;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 545
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$300(Lcom/example/mylibrary/ui/details/DetailsActivity;)Z

    move-result p1

    const-wide/16 v5, 0x7d0

    if-nez p1, :cond_2

    cmp-long p1, v3, v5

    if-ltz p1, :cond_2

    .line 546
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$800(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$700(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 547
    iget-object p1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$800(Lcom/example/mylibrary/ui/details/DetailsActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {v1}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$900(Lcom/example/mylibrary/ui/details/DetailsActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 548
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getmediainfo late, start now url="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    iget-object p0, p0, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->this$0:Lcom/example/mylibrary/ui/details/DetailsActivity;

    invoke-static {p0, v0}, Lcom/example/mylibrary/ui/details/DetailsActivity;->access$1200(Lcom/example/mylibrary/ui/details/DetailsActivity;Ljava/lang/String;)V

    return-void

    .line 551
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getmediainfo ready, wait warmStart remainMs="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    sub-long/2addr v5, v3

    .line 552
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " url="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 551
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    .line 513
    check-cast p1, Lcom/example/mylibrary/base/base/http/model/HttpData;

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/details/DetailsActivity$11;->onSucceed(Lcom/example/mylibrary/base/base/http/model/HttpData;)V

    return-void
.end method
