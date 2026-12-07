.class Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;
.super Landroid/os/Handler;
.source "VmFlowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/VmFlowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ThreadHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Landroid/os/Looper;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    .line 159
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 164
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThreadHandler handleMessage: msg.what="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmFlowManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_8

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 p0, 0x8

    if-eq v0, p0, :cond_0

    goto :goto_0

    .line 215
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-string v0, "/roms/sdk.zip"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "osimg"

    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "vm2RomFile:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "vm2DataFile:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  vm2DataFile:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 220
    const-string/jumbo v0, "vm2RomFile exists, delete it"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 223
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 224
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->deleteRecursive(Ljava/io/File;)Z

    .line 225
    const-string/jumbo p0, "vm2DataFile exists, delete it:"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    .line 194
    :cond_3
    const-string p1, "run MSG_RESTART_VM"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p1, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$502(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Z)Z

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->startVMWithLastSize()V

    return-void

    .line 199
    :cond_4
    const-string v0, "MSG_DELETE_VMOS:"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;

    .line 201
    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;->onDeleteStart()V

    .line 202
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->resetRomInfo()V

    .line 203
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getInstance()Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->saveDownloadedRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$600(Lnet/easyconn/carman/mirror/vm/VmFlowManager;Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    .line 205
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/VMBridge;->deleteVMOSInner()V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$700(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$700(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "delete rom file:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$800(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :cond_5
    invoke-interface {p1}, Lnet/easyconn/carman/bridge/VMBridge$VmDeleteStatusCallback;->onDeleteComplete()V

    return-void

    .line 182
    :cond_6
    new-instance v5, Ljava/io/File;

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$300(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string/jumbo v0, "wallPaperDA.png"

    invoke-direct {v5, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$300(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const/high16 p1, 0x100000

    new-array v6, p1, [B

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->copyFile(Landroid/content/res/AssetManager;Ljava/lang/String;Ljava/io/File;[BZ)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 186
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/bridge/VMBridge;->setVmWallpaper(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 189
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 191
    :cond_7
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    iget-object v0, v0, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mSize:Landroid/util/Size;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    iget v1, v1, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->mDpi:I

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$400(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)I

    move-result v2

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$300(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->getAccountId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lnet/easyconn/carman/bridge/VMBridge;->startVMInner(Landroid/util/Size;IILjava/lang/String;)V

    return-void

    .line 177
    :cond_8
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->access$200(Lnet/easyconn/carman/mirror/vm/VmFlowManager;)V

    return-void

    .line 169
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/bridge/VMBridge;->getImpl()Lnet/easyconn/carman/bridge/VMBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/VMBridge;->createVMInner()V

    .line 171
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->isRomExist()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 172
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->installVM()V

    .line 174
    :cond_a
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmFlowManager$ThreadHandler;->this$0:Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->checkDebugLocalRom()V

    return-void
.end method
