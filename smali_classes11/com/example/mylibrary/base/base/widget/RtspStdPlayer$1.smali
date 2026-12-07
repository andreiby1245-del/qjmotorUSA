.class Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;
.super Ljava/lang/Object;
.source "RtspStdPlayer.java"

# interfaces
.implements Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->startInternal(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

.field final synthetic val$session:I


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 389
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    iput p2, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->val$session:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailed$1$com-example-mylibrary-base-base-widget-RtspStdPlayer$1()V
    .locals 2

    .line 435
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$300(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1300(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onFailed$2$com-example-mylibrary-base-base-widget-RtspStdPlayer$1(IILjava/lang/String;)V
    .locals 3

    .line 414
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    move-result v0

    const-string v1, "RtspStdPlayer"

    if-eq p1, v0, :cond_0

    .line 415
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ignore stale onFailed "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 418
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$202(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    .line 419
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$302(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    .line 420
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$400(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z

    move-result p1

    const-string v0, " "

    if-eqz p1, :cond_1

    .line 421
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "switch-time fail, will retry: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 422
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$502(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$700(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    .line 424
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$800(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    return-void

    .line 428
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$900(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    move-result p1

    const/4 v2, 0x3

    if-ge p1, v2, :cond_2

    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 429
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$908(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    .line 430
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "open fail, silent retry #"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$900(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/3 code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$502(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$700(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    .line 434
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 442
    :cond_2
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1102(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    .line 443
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1200(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    .line 444
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "failed "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method synthetic lambda$onStarted$0$com-example-mylibrary-base-base-widget-RtspStdPlayer$1(ILcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    .locals 3

    .line 393
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    move-result v0

    const-string v1, "RtspStdPlayer"

    if-eq p1, v0, :cond_0

    .line 394
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ignore stale onStarted "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 397
    :cond_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$202(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    .line 398
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$302(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    .line 399
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1102(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    .line 400
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$402(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    .line 401
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1402(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;I)I

    .line 402
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1500(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 403
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1600(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 404
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1700(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 405
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1800(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    .line 406
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$1900(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)V

    .line 407
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "started info="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method synthetic lambda$onStopped$3$com-example-mylibrary-base-base-widget-RtspStdPlayer$1(I)V
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$100(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)I

    move-result v0

    if-eq p1, v0, :cond_0

    return-void

    .line 454
    :cond_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$202(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;Z)Z

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 413
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->val$session:I

    new-instance v2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;IILjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    .locals 3

    .line 392
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->val$session:I

    new-instance v2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, p1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;ILcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStopped()V
    .locals 3

    .line 450
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer;)Landroid/os/Handler;

    move-result-object v0

    iget v1, p0, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;->val$session:I

    new-instance v2, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v1}, Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/RtspStdPlayer$1;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
