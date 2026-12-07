.class Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->onIMEText(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$4;

.field final synthetic val$i:I

.field final synthetic val$i1:I

.field final synthetic val$s:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$4;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 337
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$4;

    iput p2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->val$i:I

    iput-object p3, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->val$s:Ljava/lang/String;

    iput p4, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->val$i1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 340
    iget v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->val$i:I

    const/4 v1, -0x1

    const-string v2, "VM2AppImageLayer"

    if-ne v0, v1, :cond_0

    .line 341
    const-string v0, "mExecutor run: DEF_EVENT_IME_CLIENTCLOSE"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$4;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppImageLayer;ZZ)V

    return-void

    .line 344
    :cond_0
    const-string v0, "mExecutor run: showSoftInput"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->this$1:Lnet/easyconn/carman/layer/VM2AppImageLayer$4;

    iget-object v0, v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->val$s:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->val$i:I

    iget p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$4$1;->val$i1:I

    invoke-static {v0, v1, v2, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$1000(Lnet/easyconn/carman/layer/VM2AppImageLayer;Ljava/lang/String;II)V

    return-void
.end method
