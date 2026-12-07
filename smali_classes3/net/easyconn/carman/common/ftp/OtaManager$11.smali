.class Lnet/easyconn/carman/common/ftp/OtaManager$11;
.super Ljava/lang/Object;
.source "OtaManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

.field final synthetic val$callback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 847
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->val$callback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFailure$2(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 891
    invoke-interface {p0, v0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$onSuccess$0(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 883
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$onSuccess$1(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 1

    const/4 v0, 0x0

    .line 885
    invoke-interface {p0, v0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 891
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->val$callback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance p1, Lnet/easyconn/carman/common/ftp/OtaManager$11$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$11$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 847
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$11;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 853
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;->getData()Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 855
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;->getHasUpdateItems()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 860
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$400(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 861
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    .line 863
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 864
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 866
    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {v2, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$500(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 868
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 870
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 873
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "OtaManager"

    if-lez p1, :cond_3

    .line 874
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$600(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 875
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "requestOtaUpdate() mRemoteUpdateCacheDataList: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$600(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 878
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$700(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 879
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "requestOtaUpdate() mLocalDownloadedCacheDataList: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->this$0:Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-static {v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->access$700(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->val$callback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance p1, Lnet/easyconn/carman/common/ftp/OtaManager$11$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, v0, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$11$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 885
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager$11;->val$callback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    new-instance p1, Lnet/easyconn/carman/common/ftp/OtaManager$11$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$11$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
