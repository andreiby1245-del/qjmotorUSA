.class Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;
.super Lcom/liulishuo/filedownloader/FileDownloadSampleListener;
.source "VmAppDownloadUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-direct {p0}, Lcom/liulishuo/filedownloader/FileDownloadSampleListener;-><init>()V

    return-void
.end method


# virtual methods
.method protected blockComplete(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 1

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "blockComplete-> url="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmAppDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected completed(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "completed-> url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmAppDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 171
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getPath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->localApkPath:Ljava/lang/String;

    .line 172
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object p0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;->onAppDownloadSuccess(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    :cond_0
    return-void
.end method

.method protected connected(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/String;ZII)V
    .locals 0

    .line 138
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "connected-> isContinue="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " ,soFarBytes="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,totalBytes="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,url="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmAppDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected error(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 202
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

    const-string v1, "VmAppDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 204
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 205
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;->onAppDownloadError(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected paused(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 2

    .line 153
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

    const-string v1, "VmAppDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 155
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 157
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;->onAppDownloadPaused(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    :cond_0
    return-void
.end method

.method protected pending(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 0

    .line 124
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "pending-> url="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VmAppDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected progress(Lcom/liulishuo/filedownloader/BaseDownloadTask;II)V
    .locals 2

    .line 143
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

    const-string v1, "VmAppDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    .line 147
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;->onAppDownloadProgress(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    :cond_0
    return-void
.end method

.method protected retry(Lcom/liulishuo/filedownloader/BaseDownloadTask;Ljava/lang/Throwable;II)V
    .locals 1

    .line 178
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

    const-string p1, "VmAppDownloadUtils"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected started(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "started-> url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmAppDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 131
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;->onAppDownloadBegin(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    :cond_0
    return-void
.end method

.method protected warn(Lcom/liulishuo/filedownloader/BaseDownloadTask;)V
    .locals 2

    .line 186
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

    const-string v1, "VmAppDownloadUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 188
    invoke-interface {p1}, Lcom/liulishuo/filedownloader/BaseDownloadTask;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;->access$200(Lnet/easyconn/carman/mirror/vm/VmAppDownloadUtils;)Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;

    move-result-object p0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Tasks with the same download connection or storage path already exist"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/bridge/VMBridge$VmAppDownloadListener;->onAppDownloadError(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
