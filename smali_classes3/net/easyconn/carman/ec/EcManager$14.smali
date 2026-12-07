.class Lnet/easyconn/carman/ec/EcManager$14;
.super Lnet/easyconn/carman/config/HttpResponseImpl;
.source "EcManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    .line 1357
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$14;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    .line 1370
    const-string p0, "EcManager"

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1365
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onError: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 0

    .line 1380
    const-string p0, "EcManager"

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/view/response/OrderListResponse;Ljava/lang/String;)V
    .locals 0

    .line 1385
    const-string p0, "EcManager"

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    .line 1375
    const-string p0, "EcManager"

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 1

    .line 1360
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
