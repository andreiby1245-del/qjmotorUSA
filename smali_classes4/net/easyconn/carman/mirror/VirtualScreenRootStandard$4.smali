.class Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4;
.super Ljava/lang/Object;
.source "VirtualScreenRootStandard.java"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onOtaUpdate$0()V
    .locals 2

    .line 338
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/system/layer/OtaLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method


# virtual methods
.method public onOtaUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOtaUpdate() localDataList: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " remoteDataList: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualScreenRootStandard"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "topLayer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    instance-of v0, v0, Lnet/easyconn/carman/system/layer/OtaLayer;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onOtaUpdate() mDialog: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->access$400(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 335
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 336
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4;->this$0:Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorTransferDialog(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 337
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    .line 338
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->showMirrorHasRemoteUpdateDialog(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
