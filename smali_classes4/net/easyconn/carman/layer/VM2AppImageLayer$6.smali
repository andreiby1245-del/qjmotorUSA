.class Lnet/easyconn/carman/layer/VM2AppImageLayer$6;
.super Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;
.source "VM2AppImageLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 1

    .line 563
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$6;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$VM2CommonEditFinishCallBack;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;Lnet/easyconn/carman/layer/VM2AppImageLayer$1;)V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 567
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$6;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1202(Lnet/easyconn/carman/layer/VM2AppImageLayer;J)J

    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTextChanged: s="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,before="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$6;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2000(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$6;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    .line 573
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onTextChanged: return mTextSyncFromVM="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$6;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1900(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-lez p4, :cond_1

    add-int/2addr p4, p2

    .line 581
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    .line 582
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2, p3}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEText(Ljava/lang/String;II)V

    return-void

    :cond_1
    if-nez p4, :cond_2

    if-lez p3, :cond_2

    .line 588
    invoke-static {}, Lnet/easyconn/carman/bridge/VM2Bridge;->getImpl()Lnet/easyconn/carman/bridge/VM2Bridge;

    move-result-object p0

    const/16 p1, 0x3e9

    const/16 p2, 0x43

    const-string p3, ""

    invoke-virtual {p0, p3, p1, p2}, Lnet/easyconn/carman/bridge/VM2Bridge;->setIMEText(Ljava/lang/String;II)V

    :cond_2
    return-void
.end method
