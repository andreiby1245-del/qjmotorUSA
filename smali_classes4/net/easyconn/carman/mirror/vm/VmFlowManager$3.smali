.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;
.super Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;
.source "VmFlowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V
    .locals 0

    .line 886
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-direct {p0}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 2

    .line 916
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "downLoadVMInner: completed:  romInfoBean md5Num="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->md5Num:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V
    .locals 1

    .line 890
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "connected: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VmFlowManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1000(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    const/4 v0, 0x0

    .line 892
    invoke-virtual {p2, p1, v0, p3, p4}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->connected(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;ZII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V
    .locals 2

    .line 947
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1000(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 949
    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->error(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$completed$0$net-easyconn-carman-mirror-vm-VmFlowManager$3(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 1

    .line 929
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1000(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 930
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->completed(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$completed$1$net-easyconn-carman-mirror-vm-VmFlowManager$3(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V
    .locals 5

    .line 919
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 920
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$700(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downLoadVMInner: Local files romFileMd5="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VmFlowManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    iget-object v1, p1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;->md5Num:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getDebugLocalRom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 934
    :cond_0
    const-string v0, "downLoadVMInner: error: "

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$800(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object v0

    .line 936
    invoke-static {v0}, Lnet/easyconn/carman/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 937
    invoke-static {v0}, Lnet/easyconn/carman/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    move-result v1

    .line 938
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "downLoadVMInner: error romPath="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isDelete="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startDownload(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void

    .line 923
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/debug/DebugManager;->setVmLocalRomPath(Ljava/lang/String;)V

    .line 924
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadedRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 925
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomInstalled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 926
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

    .line 928
    :cond_3
    new-instance v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 2

    .line 898
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onProgress: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 900
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1000(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 901
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->onProgress(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V
    .locals 2

    .line 907
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "paused: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadingRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 909
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$3;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$1000(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;

    .line 910
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/bridge/VMBridge$VmRomDownloadListener;->paused(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
