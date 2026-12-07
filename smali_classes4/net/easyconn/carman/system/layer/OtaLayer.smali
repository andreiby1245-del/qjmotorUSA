.class public Lnet/easyconn/carman/system/layer/OtaLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "OtaLayer.java"

# interfaces
.implements Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;,
        Lnet/easyconn/carman/system/layer/OtaLayer$UpdateDataHolder;
    }
.end annotation


# instance fields
.field private adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

.field private final array:Landroid/util/SparseBooleanArray;

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadNeedAll:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final formatShow:Ljava/text/SimpleDateFormat;

.field private lvUpdate:Landroid/widget/ListView;

.field private final timeFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->timeFormat:Ljava/text/SimpleDateFormat;

    .line 61
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy\u5e74MM\u6708dd\u65e5"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->formatShow:Ljava/text/SimpleDateFormat;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    .line 66
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->array:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/util/List;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->timeFormat:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/OtaLayer;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->formatShow:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method private getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
    .locals 2

    if-eqz p1, :cond_1

    .line 230
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 231
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 232
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private initData()V
    .locals 5

    .line 96
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getLocalDownloadedCacheDataList()Ljava/util/List;

    move-result-object v0

    .line 97
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getRemoteUpdateCacheDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    .line 99
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    const-string v3, "localDownloadedCacheDataList null"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v2

    filled-new-array {v0, v1}, [Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->syncDownloadStatus([Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 107
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initData tempData stats: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    .line 112
    iget-object v2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->lvUpdate:Landroid/widget/ListView;

    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 118
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V

    .line 120
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    return-void

    .line 101
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "remoteUpdateCacheDataList null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 92
    sget v0, Lnet/easyconn/carman/system/R$id;->lv_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->lvUpdate:Landroid/widget/ListView;

    return-void
.end method

.method private setDownloadAllStatus()V
    .locals 3

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 125
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setDownloadAllStatus() ->> size: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 45
    const-string p0, "OtaLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 50
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_ota:I

    return p0
.end method

.method public instanceofLayer()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 0

    .line 71
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 72
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->initView(Landroid/view/View;)V

    .line 73
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->initData()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 78
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 79
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V

    return-void
.end method

.method public onDownloadCancel()V
    .locals 0

    return-void
.end method

.method public onDownloadComplete(Ljava/lang/String;)V
    .locals 1

    .line 208
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    .line 211
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 215
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 185
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 187
    sget-object p3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_SAVE_FILE_NOT_EXIST:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 188
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 189
    sget p2, Lnet/easyconn/carman/common/R$string;->ota_download_failure:I

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    goto :goto_0

    .line 190
    :cond_0
    sget-object p3, Lorg/wlf/filedownloader/file_download/http_downloader/HttpDownloader$HttpDownloadException;->TYPE_RESPONSE_CODE_ERROR:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 p3, 0x4

    if-eqz p2, :cond_1

    .line 191
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 194
    sget p2, Lnet/easyconn/carman/common/R$string;->ota_download_failure:I

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 196
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {p2}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 198
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    .line 199
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 200
    iget-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_3
    return-void
.end method

.method public onDownloadFileDelete(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDownloadPause(Ljava/lang/String;)V
    .locals 1

    .line 170
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    .line 172
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 175
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_1
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;D)V
    .locals 1

    .line 160
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 162
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 163
    invoke-virtual {p1, p2, p3}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setProgress(D)V

    .line 164
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;)V
    .locals 1

    .line 148
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 150
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 154
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method

.method public onDownloadWait(Ljava/lang/String;)V
    .locals 1

    .line 136
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->getDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 138
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->adapter:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->notifyDataSetChanged()V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer;->downloadNeedAll:Ljava/util/List;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 142
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/OtaLayer;->setDownloadAllStatus()V

    :cond_0
    return-void
.end method
