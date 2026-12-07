.class Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->onTextChanged(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

.field final synthetic val$text:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$5;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 446
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;->val$text:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mExecutor run: onTextChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;->val$text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppImageLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$5;

    iget-object v0, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$5$1;->val$text:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1302(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
