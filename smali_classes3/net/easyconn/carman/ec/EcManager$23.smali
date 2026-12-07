.class Lnet/easyconn/carman/ec/EcManager$23;
.super Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;
.source "EcManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setECFileCallBack(Lnet/easyconn/carman/ec/EcFileCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$callBack:Lnet/easyconn/carman/ec/EcFileCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcFileCallback;)V
    .locals 0

    .line 2687
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$23;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$23;->val$callBack:Lnet/easyconn/carman/ec/EcFileCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onEPFTPClientStatus(ILcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;)V
    .locals 0

    .line 2691
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$23;->val$callBack:Lnet/easyconn/carman/ec/EcFileCallback;

    if-eqz p0, :cond_0

    .line 2692
    iget-object p1, p2, Lcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;->typeFilter:Ljava/lang/String;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ec/EcFileCallback;->onFileTypeAccept(Ljava/lang/String;)V

    .line 2693
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onFileTypeAccept: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/easyconn/epsdk/EPTypes$EPFTPClientInfo;->typeFilter:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EcManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEPFTPDownLoadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 7

    .line 2699
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$23;->val$callBack:Lnet/easyconn/carman/ec/EcFileCallback;

    if-eqz v0, :cond_0

    .line 2700
    iget-object v1, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->file:Ljava/lang/String;

    iget v2, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->status:I

    iget v3, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->progress:I

    iget v4, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->speed:I

    iget-wide v5, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->fileSize:J

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/ec/EcFileCallback;->onReceiveFileStatus(Ljava/lang/String;IIIJ)V

    :cond_0
    return-void
.end method

.method public onEPFTPUploadFileStatus(Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;)V
    .locals 7

    .line 2707
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$23;->val$callBack:Lnet/easyconn/carman/ec/EcFileCallback;

    if-eqz v0, :cond_0

    .line 2708
    iget-object v1, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->file:Ljava/lang/String;

    iget v2, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->status:I

    iget v3, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->progress:I

    iget v4, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->speed:I

    iget-wide v5, p1, Lcom/easyconn/epsdk/EPTypes$EPFTPTransportInfo;->fileSize:J

    invoke-interface/range {v0 .. v6}, Lnet/easyconn/carman/ec/EcFileCallback;->onSendFileStatus(Ljava/lang/String;IIIJ)V

    :cond_0
    return-void
.end method
