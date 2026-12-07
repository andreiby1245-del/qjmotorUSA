.class Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;
.super Ljava/lang/Object;
.source "MotorCustomMadeManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->getCustomMade(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$responseListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 210
    iput-object p1, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->this$0:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    iput-object p2, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->val$responseListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 224
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCustomMade -- onFailure : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->this$0:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    invoke-static {v0, p2}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->access$600(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->this$0:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    invoke-static {v0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->access$400(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 227
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->val$responseListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz p0, :cond_0

    .line 228
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 210
    check-cast p1, Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->onSuccess(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;Ljava/lang/String;)V
    .locals 3

    .line 213
    invoke-static {}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->access$200()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCustomMade -- onSuccess : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->this$0:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    invoke-static {v0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->access$300(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->val$key:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->this$0:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    invoke-static {v0}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->access$400(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;)Ljava/util/concurrent/Semaphore;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->this$0:Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;

    invoke-static {v0, p1}, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;->access$500(Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager;Lnet/easyconn/carman/meter/httpapi/response/MotorCustomMadeResponse;)V

    .line 217
    iget-object p0, p0, Lnet/easyconn/carman/meter/manager/MotorCustomMadeManager$1;->val$responseListener:Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;

    if-eqz p0, :cond_0

    .line 218
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;->onSuccess(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
