.class public Lnet/easyconn/carman/common/ftp/OtaManager;
.super Ljava/lang/Object;
.source "OtaManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;,
        Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "OtaManager"

.field private static sInstance:Lnet/easyconn/carman/common/ftp/OtaManager;


# instance fields
.field private mCarOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private final mLocalDownloadedCacheDataList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field

.field private mMirrorDownloadCompleteDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

.field private mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

.field private mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private mOnTransferFinishCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

.field private final mOtaUpdateCallbackContainer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mPhoneDownloadCompleteDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaDownloadCompeteDialog;

.field private mPhoneOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

.field private mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private final mRemoteUpdateCacheDataList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mRemoteUpdateCacheDataList:Ljava/util/Vector;

    .line 103
    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mLocalDownloadedCacheDataList:Ljava/util/Vector;

    .line 989
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mOtaUpdateCallbackContainer:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;
    .locals 0

    .line 50
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-object p1
.end method

.method static synthetic access$200(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 50
    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->convertOtaUpdateDataList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteLog(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->verifyFilterBinFile(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Z
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->isRemoteDataDownloadComplete(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mRemoteUpdateCacheDataList:Ljava/util/Vector;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/common/ftp/OtaManager;)Ljava/util/Vector;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mLocalDownloadedCacheDataList:Ljava/util/Vector;

    return-object p0
.end method

.method private static convert(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/ftp/OtaFileData;",
            ">;"
        }
    .end annotation

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    .line 146
    const-string v1, "data"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 147
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 150
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 151
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 152
    new-instance v3, Lnet/easyconn/carman/common/ftp/OtaFileData;

    invoke-direct {v3}, Lnet/easyconn/carman/common/ftp/OtaFileData;-><init>()V

    .line 153
    const-string v4, "fileName"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFileName(Ljava/lang/String;)V

    .line 154
    const-string v4, "filePath"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFilePath(Ljava/lang/String;)V

    .line 155
    const-string v4, "binFile"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setBinFile(Ljava/lang/String;)V

    .line 156
    const-string v4, "fileMd5"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFileMd5(Ljava/lang/String;)V

    .line 157
    const-string v4, "fileLength"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/common/ftp/OtaFileData;->setFileLength(I)V

    .line 158
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static convert(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;
    .locals 2

    if-eqz p0, :cond_0

    .line 959
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 960
    const-string v0, "\\."

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 961
    array-length v0, p0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    .line 962
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;-><init>()V

    const/4 v1, 0x0

    .line 963
    aget-object v1, p0, v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->setSoftwareId(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 964
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->setVersionCode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 969
    const-string v0, "OtaManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static convertOtaUpdateData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Lnet/easyconn/carman/sdk_communication/OtaUpdateData;
    .locals 3

    .line 1038
    new-instance v0, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    invoke-direct {v0}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;-><init>()V

    .line 1039
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSoftwareId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setSid(Ljava/lang/String;)V

    .line 1040
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVc(I)V

    .line 1041
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCodeDesc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVcDesc(Ljava/lang/String;)V

    .line 1042
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVcTitle(Ljava/lang/String;)V

    .line 1043
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setVcDetail(Ljava/lang/String;)V

    .line 1044
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIsFullDist()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setIsFullDist(I)V

    .line 1045
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setName(Ljava/lang/String;)V

    .line 1046
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setSize(J)V

    .line 1047
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setPackage(Ljava/lang/String;)V

    .line 1048
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadIcoName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setIcon(Ljava/lang/String;)V

    .line 1049
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadMd5Name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setMd5(Ljava/lang/String;)V

    .line 1050
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setCreateTime(Ljava/lang/String;)V

    .line 1051
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getUpdatedAt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/OtaUpdateData;->setModifyTime(Ljava/lang/String;)V

    return-object v0
.end method

.method private static convertOtaUpdateDataList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/sdk_communication/OtaUpdateData;",
            ">;"
        }
    .end annotation

    .line 1029
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1030
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 1031
    invoke-static {v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->convertOtaUpdateData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private createFile(Ljava/io/File;)V
    .locals 2

    const-string p0, "createFile() create new file "

    .line 368
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v1, "OtaManager"

    if-eqz v0, :cond_0

    .line 369
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "createFile() exist file "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 372
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 376
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private createFile(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/ftp/OtaFileData;",
            ">;)V"
        }
    .end annotation

    .line 354
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    .line 355
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/ftp/OtaFileData;

    .line 356
    invoke-virtual {v1}, Lnet/easyconn/carman/common/ftp/OtaFileData;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 357
    invoke-virtual {v1}, Lnet/easyconn/carman/common/ftp/OtaFileData;->getBinFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    .line 358
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 359
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->createFile(Ljava/io/File;)V

    :cond_1
    if-eqz v1, :cond_0

    .line 361
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    .line 362
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->createFile(Ljava/io/File;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private varargs deleteFile([Ljava/lang/String;)V
    .locals 9

    .line 339
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object p0

    .line 341
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 342
    new-instance v4, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 343
    array-length v5, v4

    if-lez v5, :cond_1

    .line 344
    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 345
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 346
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "deleteFile() delete exist %s file %s"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "OtaManager"

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private deleteLog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 805
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 806
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 807
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method private deleteReqAndRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 816
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object p0

    .line 817
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ".req"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 818
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 819
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 821
    :cond_0
    new-instance p1, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda7;

    invoke-direct {p1, p2, p4}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 824
    array-length p1, p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    aget-object p3, p0, p2

    .line 825
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private executeLogMsg(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    .line 661
    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Lorg/json/JSONObject;Landroid/content/Context;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/common/ftp/OtaManager;
    .locals 2

    .line 59
    sget-object v0, Lnet/easyconn/carman/common/ftp/OtaManager;->sInstance:Lnet/easyconn/carman/common/ftp/OtaManager;

    if-nez v0, :cond_1

    .line 60
    const-class v0, Lnet/easyconn/carman/common/ftp/OtaManager;

    monitor-enter v0

    .line 61
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/ftp/OtaManager;->sInstance:Lnet/easyconn/carman/common/ftp/OtaManager;

    if-nez v1, :cond_0

    .line 62
    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager;

    invoke-direct {v1}, Lnet/easyconn/carman/common/ftp/OtaManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/ftp/OtaManager;->sInstance:Lnet/easyconn/carman/common/ftp/OtaManager;

    .line 64
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 66
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/ftp/OtaManager;->sInstance:Lnet/easyconn/carman/common/ftp/OtaManager;

    return-object v0
.end method

.method public static getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;
    .locals 2

    .line 986
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadIcoName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;
    .locals 2

    .line 976
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadMd5Name()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;
    .locals 2

    .line 981
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getDownloadPkgName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private getLocalOtaLog()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 715
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 716
    array-length v0, p0

    if-lez v0, :cond_4

    .line 717
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 718
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    .line 719
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    invoke-static {v4, v5, v6}, Lnet/easyconn/carman/common/utils/SpOtaUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 720
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 721
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getLocalOtaLog() "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "OtaManager"

    invoke-static {v6, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 725
    const-string v4, "fileLength"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 726
    const-string v7, "fileMd5"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_0

    .line 728
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 730
    :cond_0
    invoke-static {v3, v5}, Lnet/easyconn/carman/common/ftp/OtaUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 731
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 733
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 734
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getLocalOtaLog() delete file "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " md5: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 739
    invoke-virtual {v3}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private getLocalReq()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;",
            ">;"
        }
    .end annotation

    .line 938
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object p0

    .line 939
    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 940
    array-length v0, p0

    if-lez v0, :cond_2

    .line 941
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 942
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 943
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->convert(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 945
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    .line 951
    const-string v0, "OtaManager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getOtaDir()Ljava/io/File;
    .locals 1

    .line 107
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private isRemoteDataDownloadComplete(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Z
    .locals 4

    .line 388
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    .line 389
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, " not exist"

    const-string v3, "OtaManager"

    if-nez v0, :cond_0

    .line 390
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "local ota update data pkgFile: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 393
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    .line 394
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 395
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "local ota update data iconFile: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 398
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    .line 399
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    .line 400
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "local ota update data md5File: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 404
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaUtil;->readMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$deleteFile$4(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 342
    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$deleteReqAndRes$8(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 821
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ".req"

    invoke-virtual {p3, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$getLocalOtaLog$6(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 715
    const-string p0, ".log"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$getLocalReq$10(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 939
    const-string p0, ".req"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$onReceiveNotifyOtaFtpFileDownload$3(Lnet/easyconn/carman/common/ftp/OtaLocalFileData;Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 319
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;->getSid()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$verifyFilterBinFile$9(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 911
    const-string p0, "bin"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 765
    const-string v0, "\\."

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 766
    array-length v1, v0

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    return-void

    .line 770
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v2, "SP_KEY_HUID"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 771
    aget-object v2, v0, v2

    const/4 v3, 0x1

    .line 772
    aget-object v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x2

    .line 773
    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x3

    .line 774
    aget-object v0, v0, v5

    const-string v5, "succ"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    .line 775
    new-instance v5, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;

    invoke-direct {v5}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;-><init>()V

    .line 776
    new-instance v6, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;

    invoke-direct {v6}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;-><init>()V

    .line 777
    new-instance v7, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;

    invoke-direct {v7}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;-><init>()V

    .line 778
    invoke-virtual {v7, v1}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setEcId(Ljava/lang/String;)V

    .line 779
    invoke-virtual {v7, v2}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setSoftwareId(Ljava/lang/String;)V

    .line 780
    invoke-virtual {v7, v3}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setPreVersionCode(I)V

    .line 781
    invoke-virtual {v7, v4}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setProVersionCode(I)V

    .line 782
    invoke-virtual {v7, v0}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->setIsSuccess(I)V

    .line 783
    invoke-virtual {v6, v7}, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;->setData(Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;)V

    .line 784
    invoke-virtual {v5, v6}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->setBody(Ljava/lang/Object;)V

    .line 785
    invoke-virtual {v5, p2, p3}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->setUploadFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    new-instance p3, Lnet/easyconn/carman/common/ftp/OtaManager$10;

    invoke-direct {p3, p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$10;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 798
    invoke-virtual {v5}, Lnet/easyconn/carman/common/httpapi/api/UpdateReport;->post()V

    return-void
.end method

.method private verifyFilterBinFile(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    .line 905
    const-string p0, "OtaManager"

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 906
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v0

    .line 908
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 909
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 910
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 911
    new-instance v3, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 912
    array-length v4, v3

    if-lez v4, :cond_0

    .line 913
    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    .line 915
    :try_start_0
    new-instance v7, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v6}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;-><init>(Ljava/lang/String;)V

    .line 916
    invoke-virtual {v7}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;->getSid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getSoftwareId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 917
    invoke-virtual {v7}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;->getVersion()I

    move-result v6

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getVersionCode()I

    move-result v8

    if-lt v6, v8, :cond_1

    .line 918
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 919
    const-string/jumbo v6, "verifyFilterBinFile() delete remoteData because has localFileData %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v6

    .line 924
    invoke-static {p0, v6}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 929
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 197
    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->destroy()V

    return-void
.end method

.method public executeDownloadCompleteAction(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 0

    .line 591
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    .line 592
    invoke-static {p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->convertOtaUpdateData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Lnet/easyconn/carman/sdk_communication/OtaUpdateData;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setDataList(Ljava/util/List;)V

    .line 593
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public getLocalDownloadedCacheDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    .line 125
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mLocalDownloadedCacheDataList:Ljava/util/Vector;

    return-object p0
.end method

.method public getOtaUpdateDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;
    .locals 2

    if-eqz p1, :cond_1

    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mRemoteUpdateCacheDataList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mRemoteUpdateCacheDataList:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 133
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

.method public getRemoteUpdateCacheDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mRemoteUpdateCacheDataList:Ljava/util/Vector;

    return-object p0
.end method

.method synthetic lambda$executeLogMsg$5$net-easyconn-carman-common-ftp-OtaManager(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 11

    .line 663
    :try_start_0
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    move v1, v0

    .line 665
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 666
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 667
    const-string v3, "fileName"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 668
    const-string v4, "filePath"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 669
    const-string v5, "fileLength"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    .line 670
    const-string v6, "fileMd5"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 671
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v7

    .line 672
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v3, v2}, Lnet/easyconn/carman/common/utils/SpOtaUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    const/4 v8, 0x1

    .line 673
    const-string v9, "\\."

    if-eqz v5, :cond_2

    .line 674
    :try_start_1
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 675
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 676
    invoke-static {v5}, Lnet/easyconn/carman/common/utils/MD5Utils;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    .line 677
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 679
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    .line 680
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v8

    .line 681
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v2, v8, v2

    .line 682
    invoke-direct {p0, p2, v5, v6, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteReqAndRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 684
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 685
    invoke-direct {p0, p2, v3, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 688
    :cond_0
    invoke-direct {p0, p2, v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteLog(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 691
    :cond_1
    invoke-direct {p0, p2, v3}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteLog(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 694
    :cond_2
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    .line 695
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v8

    .line 696
    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v2, v8, v2

    .line 697
    invoke-direct {p0, p2, v5, v6, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteReqAndRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 698
    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 699
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 700
    invoke-direct {p0, p2, v3, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void

    :catch_0
    move-exception p0

    .line 706
    const-string p1, "OtaManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$onReceiveNotifyOtaFtpFile$0$net-easyconn-carman-common-ftp-OtaManager(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 259
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mOtaUpdateCallbackContainer:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 260
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    if-eqz v0, :cond_0

    .line 262
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method synthetic lambda$onReceiveNotifyOtaFtpFile$1$net-easyconn-carman-common-ftp-OtaManager(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 0
    if-eqz p2, :cond_0

    .line 256
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 258
    :cond_1
    new-instance p1, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/util/List;Ljava/util/List;)V

    const-wide/16 p2, 0x4b0

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 267
    :cond_2
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    .line 268
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method synthetic lambda$onReceiveNotifyOtaFtpFile$2$net-easyconn-carman-common-ftp-OtaManager(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 2

    .line 230
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 279
    :cond_0
    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->executeLogMsg(Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void

    .line 233
    :cond_1
    const-string v0, ".req"

    const-string v1, ".bin"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->deleteFile([Ljava/lang/String;)V

    .line 235
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->convert(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 237
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "otaFileList isEmpty json: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OtaManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 242
    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->createFile(Ljava/util/List;)V

    .line 245
    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 246
    new-instance p1, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    return-void

    .line 273
    :cond_3
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x3

    .line 274
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_SEND_OTA_RESULT;->setCode(I)V

    .line 275
    invoke-static {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method synthetic lambda$uploadOtaLog$7$net-easyconn-carman-common-ftp-OtaManager()V
    .locals 4

    .line 754
    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getLocalOtaLog()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 755
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 756
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 757
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v3, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->uploadOtaLog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceiveNotifyOtaFtpFile(Lorg/json/JSONObject;)V
    .locals 2

    .line 228
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 229
    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Lorg/json/JSONObject;Landroid/content/Context;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnNewSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveNotifyOtaFtpFileDownload(Lorg/json/JSONObject;)V
    .locals 9

    .line 306
    const-string v0, "OtaManager"

    :try_start_0
    const-string v1, "data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 307
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    move v2, v1

    .line 308
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 309
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 310
    const-string v4, "progress"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-nez v4, :cond_2

    .line 313
    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mOnTransferFinishCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    if-eqz v4, :cond_0

    .line 314
    invoke-interface {v4}, Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;->onTransferFinish()V

    .line 318
    :cond_0
    new-instance v4, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;

    const-string v5, "file"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lnet/easyconn/carman/common/ftp/OtaLocalFileData;-><init>(Ljava/lang/String;)V

    .line 319
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v3

    new-instance v5, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;

    invoke-direct {v5, v4}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/common/ftp/OtaLocalFileData;)V

    invoke-virtual {v3, v5}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 320
    array-length v4, v3

    if-lez v4, :cond_2

    .line 321
    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 322
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_1

    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "delete file on progress finish "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catch_0
    move-exception v3

    .line 328
    :try_start_2
    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_1
    move-exception p0

    .line 334
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public registerOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 1

    .line 993
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mOtaUpdateCallbackContainer:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 994
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mOtaUpdateCallbackContainer:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized requestOtaUpdate(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 3

    monitor-enter p0

    .line 836
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getLocalReq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 837
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 842
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mLocalDownloadedCacheDataList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 843
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mRemoteUpdateCacheDataList:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 845
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;-><init>()V

    .line 846
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/CheckUpdateBatchOtaRequest;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;->setBody(Ljava/lang/Object;)V

    .line 847
    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$11;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$11;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 894
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/CheckUpdateBatchOta;->post()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 895
    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 838
    :try_start_1
    invoke-interface {p1, v0, v0}, Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;->onOtaUpdate(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 839
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public setOnTransferFinishCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;)V
    .locals 0

    .line 1006
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mOnTransferFinishCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OnTransferFinishCallback;

    return-void
.end method

.method public showMirrorDownloadCompleteDialog(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 0

    return-void
.end method

.method public showMirrorHasRemoteUpdateDialog(Ljava/lang/Runnable;)V
    .locals 2

    .line 437
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mCarOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 440
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mCarOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 442
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 443
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mCarOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    .line 444
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mCarOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ota_download_str:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 445
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mCarOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$3;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 451
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mCarOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showMirrorOtaTransferFinishDialog(Ljava/lang/Runnable;)V
    .locals 2

    .line 482
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 485
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 487
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    .line 488
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 489
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ota_transfer_finish:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 490
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_enter:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 491
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$6;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 497
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$7;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 503
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showMirrorTransferDialog(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 550
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz v0, :cond_1

    .line 551
    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 552
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 554
    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    .line 556
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz v0, :cond_2

    .line 558
    sget v1, Lnet/easyconn/carman/common/R$string;->ota_has_download_package:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTitle(I)V

    .line 559
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTransferDataList(Ljava/util/List;)V

    .line 560
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$9;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$9;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;)V

    .line 575
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mMirrorTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->show()V

    :cond_2
    return-void
.end method

.method public showPhoneDownloadCompleteDialog(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 0

    return-void
.end method

.method public showPhoneHasRemoteUpdateDialog(Ljava/lang/Runnable;)V
    .locals 2

    .line 413
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 416
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    .line 418
    sget v1, Lnet/easyconn/carman/common/R$string;->ota_download_str:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 421
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$2;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 427
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneOTADownloadDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showPhoneOtaTransferFinishDialog(Ljava/lang/Runnable;)V
    .locals 2

    .line 456
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 459
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 461
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelable(Z)V

    .line 462
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 463
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ota_transfer_finish:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 464
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_enter:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 465
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$4;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 471
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/ftp/OtaManager$5;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 477
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferFinishDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showPhoneTransferDialog(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz v0, :cond_1

    .line 515
    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 516
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 518
    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    .line 520
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    if-eqz v0, :cond_2

    .line 522
    sget v1, Lnet/easyconn/carman/common/R$string;->ota_has_download_package:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTitle(I)V

    .line 523
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setTransferDataList(Ljava/util/List;)V

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    new-instance v1, Lnet/easyconn/carman/common/ftp/OtaManager$8;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager$8;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->setActionListener(Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog$OnActionListener;)V

    .line 539
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mPhoneTransferDialog:Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/MirrorOtaTransferDialog;->show()V

    :cond_2
    return-void
.end method

.method public startFtpServer(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    .line 165
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 166
    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object v1

    new-instance v6, Lnet/easyconn/carman/common/ftp/OtaManager$1;

    invoke-direct {v6, p0, v0, p4, p3}, Lnet/easyconn/carman/common/ftp/OtaManager$1;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;Landroid/content/Context;II)V

    move-object v4, p1

    move-object v5, p2

    move v2, p3

    move v3, p4

    invoke-virtual/range {v1 .. v6}, Lnet/easyconn/carman/common/ftp/FtpManager;->startServer(IILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/FtpManager$Callback;)V

    return-void
.end method

.method public stopFtpServer()V
    .locals 0

    .line 193
    invoke-static {}, Lnet/easyconn/carman/common/ftp/FtpManager;->get()Lnet/easyconn/carman/common/ftp/FtpManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->stopServer()V

    return-void
.end method

.method public unRegisterOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V
    .locals 0

    .line 999
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/OtaManager;->mOtaUpdateCallbackContainer:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public uploadOtaLog()V
    .locals 1

    .line 752
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 753
    new-instance v0, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/ftp/OtaManager$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/common/ftp/OtaManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
