.class Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;
.super Lcom/liulishuo/filedownloader/FileDownloadSampleListener;
.source "VmRomDownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-direct {p0}, Lcom/liulishuo/filedownloader/FileDownloadSampleListener;-><init>()V

    return-void
.end method


# virtual methods
.method protected blockComplete(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 1

    .line 177
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "blockComplete-> url="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmRomDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected completed(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "completed-> url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    :cond_0
    return-void
.end method

.method protected connected(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/String;ZII)V
    .locals 1

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connected-> isContinue="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,soFarBytes="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,totalBytes="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,url="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VmRomDownloadUtils"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 152
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 153
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    invoke-virtual {p0, p1, p3, p4, p5}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V

    :cond_0
    return-void
.end method

.method protected error(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error-> status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getStatus()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,Throwable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 217
    instance-of v0, p2, Ljava/net/SocketException;

    if-eqz v0, :cond_0

    .line 218
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_DISCONNECT_INTERNET:I

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    return-void

    .line 219
    :cond_0
    instance-of p2, p2, Lcom/liulishuo/filedownloader/exception/FileDownloadOutOfSpaceException;

    if-eqz p2, :cond_1

    .line 220
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION_OUT_OF_SPACE:I

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    return-void

    .line 222
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_EXCEPTION:I

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    :cond_2
    return-void
.end method

.method protected paused(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "paused-> soFarBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 170
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 171
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method

.method protected pending(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 0

    .line 140
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "pending-> url="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmRomDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected progress(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress-> soFarBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 162
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    :cond_0
    return-void
.end method

.method protected retry(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Throwable;II)V
    .locals 1

    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "retry-> retryingTimes="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " ,soFarBytes="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " ,Throwable="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ,url="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmRomDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected started(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 1

    .line 145
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "started-> url="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmRomDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected warn(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "warn-> status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getStatus()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmRomDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmRomDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->ERROR_DOWNLOAD_WARN:I

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    :cond_0
    return-void
.end method
