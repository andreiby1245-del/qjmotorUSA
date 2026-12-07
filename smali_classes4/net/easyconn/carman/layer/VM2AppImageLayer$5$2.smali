.class Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->onSelectionChange(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

.field final synthetic val$end:I

.field final synthetic val$start:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$5;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 471
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iput p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    iput p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$end:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "onSelectionChange: removedText="

    const-string v1, "onSelectionChange: addedText="

    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mExecutor run: onSelectionChange: mSyncFromCarText="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v3, v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", start="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", end="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$end:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n, mLastSyncFromCarText="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v5, v5, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    .line 475
    invoke-static {v5}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mLastSyncFromCarSelectStart="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v5, v5, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v5}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1500(Lnet/easyconn/carman/layer/VM2AppImageLayer;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mLastSyncFromCarSelectEnd="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v5, v5, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v5}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1600(Lnet/easyconn/carman/layer/VM2AppImageLayer;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 474
    const-string v5, "VM2AppImageLayer"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v2, v2, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget v6, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    invoke-static {v2, v6}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1702(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I

    .line 477
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v2, v2, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget v6, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$end:I

    invoke-static {v2, v6}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1802(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I

    .line 480
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v2, v2, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v6, v6, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v6}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    .line 482
    const-string v2, "onSelectionChange: return same with mLastSyncFromCarText"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v2, v6

    goto :goto_1

    .line 484
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v2, v2, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v7, v7, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v7}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 486
    const-string v2, "onSelectionChange: return same with mSyncFromVMText"

    invoke-static {v5, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 491
    :goto_1
    iget-object v7, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v7, v7, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v7}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1400(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v7

    .line 492
    iget-object v8, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v8, v8, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v8}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v8

    .line 493
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "onSelectionChange: oldText="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", newText="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$end:I

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v3, v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v3, v8}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1402(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v3, v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    invoke-static {v3, v4}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1502(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I

    .line 498
    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v3, v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget v4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$end:I

    invoke-static {v3, v4}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1602(Lnet/easyconn/carman/layer/VM2AppImageLayer;I)I

    .line 500
    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v3, v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v3}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2000(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 501
    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v3, v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v3, v8}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1902(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    if-nez v2, :cond_3

    return-void

    .line 510
    :cond_3
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_4

    .line 512
    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    iget p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    invoke-virtual {v8, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 513
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object v0

    invoke-virtual {v0, p0, v6, v6}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEText(Ljava/lang/String;II)V

    return-void

    .line 515
    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 517
    iget p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$2;->val$start:I

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v1, p0

    invoke-virtual {v7, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    const-string v0, ""

    const/16 v1, 0x3e9

    const/16 v2, 0x43

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEText(Ljava/lang/String;II)V

    return-void

    .line 522
    :cond_5
    const-string p0, "onSelectionChange: text len equal"

    invoke-static {v5, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 525
    const-string v0, "onSelectionChange: Exception"

    invoke-static {v5, p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
