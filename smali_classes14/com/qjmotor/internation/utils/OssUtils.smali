.class public final Lcom/qjmotor/internation/utils/OssUtils;
.super Ljava/lang/Object;
.source "OssUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/utils/OssUtils$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOssUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OssUtils.kt\ncom/qjmotor/internation/utils/OssUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0005H\u0002JF\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u001026\u0010\u0011\u001a2\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\r0\u0012JN\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\n26\u0010\u0011\u001a2\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\r0\u0012J9\u0010\u000f\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\r0\u001cJ\u000e\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\nJ\u0010\u0010\u001e\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\nJ}\u0010 \u001a\u0006\u0012\u0002\u0008\u00030!2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\n2!\u0010%\u001a\u001d\u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\r0\u001c26\u0010(\u001a2\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\r0\u0012J \u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020+2\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\nH\u0002J9\u0010,\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\n2\u0006\u0010-\u001a\u00020\n2!\u0010\u0011\u001a\u001d\u0012\u0013\u0012\u00110\u0013\u00a2\u0006\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\r0\u001cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/qjmotor/internation/utils/OssUtils;",
        "",
        "<init>",
        "()V",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mOSSClient",
        "Lcom/alibaba/sdk/android/oss/OSSClient;",
        "mBucketName",
        "",
        "mEndPoint",
        "initOSSClient",
        "",
        "uploadHeadPicture",
        "uploadFile",
        "Ljava/io/File;",
        "callBack",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "path",
        "asyncPutObject",
        "put",
        "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
        "uploadKey",
        "Lkotlin/Function1;",
        "getOssUrl",
        "getObjectKey",
        "fileUrl",
        "downFile",
        "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;",
        "ossUrls",
        "dirPath",
        "fileName",
        "progress",
        "",
        "percent",
        "resultCallBack",
        "downFileByGet",
        "objectResult",
        "Lcom/alibaba/sdk/android/oss/model/GetObjectResult;",
        "downGoodsDescriptionFile",
        "cachePath",
        "Companion",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qjmotor/internation/utils/OssUtils$Companion;

.field public static final User_Background:Ljava/lang/String; = "business/user/background/"

.field public static final User_Head:Ljava/lang/String; = "business/user/header/"

.field public static final User_Log:Ljava/lang/String; = "business/log/app/user/"


# instance fields
.field private mBucketName:Ljava/lang/String;

.field private mEndPoint:Ljava/lang/String;

.field private mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;


# direct methods
.method public static synthetic $r8$lambda$V0lmehyQxO6PpV-W0pMJx5l_yRs(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/qjmotor/internation/utils/OssUtils;->downFile$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;JJ)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/utils/OssUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/utils/OssUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/utils/OssUtils;->Companion:Lcom/qjmotor/internation/utils/OssUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mBucketName:Ljava/lang/String;

    .line 51
    iput-object v0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mEndPoint:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Lcom/qjmotor/internation/utils/OssUtils;-><init>()V

    .line 54
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/utils/OssUtils;->initOSSClient(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$downFileByGet(Lcom/qjmotor/internation/utils/OssUtils;Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/qjmotor/internation/utils/OssUtils;->downFileByGet(Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final downFile$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;JJ)V
    .locals 0

    long-to-double p1, p2

    long-to-double p3, p4

    div-double/2addr p1, p3

    double-to-float p1, p1

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final downFileByGet(Lcom/alibaba/sdk/android/oss/model/GetObjectResult;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 181
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 182
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectResult;->getContentLength()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    .line 185
    const-string v1, ""

    if-lez v0, :cond_1

    long-to-int v0, p2

    .line 187
    :try_start_0
    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_0
    int-to-long v4, v3

    cmp-long v4, v4, p2

    if-gez v4, :cond_0

    .line 190
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectResult;->getObjectContent()Ljava/io/InputStream;

    move-result-object v4

    sub-int v5, v0, v3

    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/motor/utillibrary/util/FileIOUtils;->writeFileFromBytesByStream(Ljava/lang/String;[B)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 193
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getAbsolutePath(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u4e0b\u8f7d\u62a5\u9519\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method private final initOSSClient(Landroid/content/Context;)V
    .locals 5

    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 61
    sget-object v1, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getUserToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v1, Lcom/qjmotor/internation/utils/MyOSSAuthCredentialsProvider;

    sget-object v2, Lcom/qjmotor/internation/app/HttpConstance;->INSTANCE:Lcom/qjmotor/internation/app/HttpConstance;

    invoke-virtual {v2}, Lcom/qjmotor/internation/app/HttpConstance;->getBaseApiUrl()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/qjmotor/internation/app/HttpAdminCenter;->INSTANCE:Lcom/qjmotor/internation/app/HttpAdminCenter;

    invoke-virtual {v3}, Lcom/qjmotor/internation/app/HttpAdminCenter;->getOSS_Policy()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/qjmotor/internation/utils/MyOSSAuthCredentialsProvider;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getOssBucketName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mBucketName:Ljava/lang/String;

    .line 64
    sget-object v0, Lcom/qjmotor/internation/utils/MMKVDataUtils;->INSTANCE:Lcom/qjmotor/internation/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/MMKVDataUtils;->getOssEndPoint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mEndPoint:Ljava/lang/String;

    .line 67
    new-instance v0, Lcom/alibaba/sdk/android/oss/OSSClient;

    iget-object v2, p0, Lcom/qjmotor/internation/utils/OssUtils;->mEndPoint:Ljava/lang/String;

    check-cast v1, Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    invoke-direct {v0, p1, v2, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;)V

    iput-object v0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    return-void
.end method


# virtual methods
.method public final asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "put"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v0, :cond_0

    const-string v0, "mOSSClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lcom/qjmotor/internation/utils/OssUtils$asyncPutObject$1;

    invoke-direct {v1, p3, p0, p2}, Lcom/qjmotor/internation/utils/OssUtils$asyncPutObject$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/qjmotor/internation/utils/OssUtils;Ljava/lang/String;)V

    check-cast v1, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {v0, p1, v1}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method public final downFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask<",
            "*>;"
        }
    .end annotation

    const-string v0, "ossUrls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dirPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCallBack"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    iget-object v1, p0, Lcom/qjmotor/internation/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/OssUtils;->getObjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance p1, Lcom/qjmotor/internation/utils/OssUtils$$ExternalSyntheticLambda0;

    invoke-direct {p1, p4}, Lcom/qjmotor/internation/utils/OssUtils$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->setProgressListener(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 163
    iget-object p1, p0, Lcom/qjmotor/internation/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p1, :cond_0

    const-string p1, "mOSSClient"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance p4, Lcom/qjmotor/internation/utils/OssUtils$downFile$task$1;

    invoke-direct {p4, p0, p2, p3, p5}, Lcom/qjmotor/internation/utils/OssUtils$downFile$task$1;-><init>(Lcom/qjmotor/internation/utils/OssUtils;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    check-cast p4, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p1, v0, p4}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncGetObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    move-result-object p0

    .line 176
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final downGoodsDescriptionFile(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cachePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/OssUtils;->getObjectKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 205
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 206
    const-string v1, "x-oss-range-behavior"

    const-string v2, "standard"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;

    iget-object v2, p0, Lcom/qjmotor/internation/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    new-instance p1, Lcom/alibaba/sdk/android/oss/model/Range;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct {p1, v2, v3, v4, v5}, Lcom/alibaba/sdk/android/oss/model/Range;-><init>(JJ)V

    invoke-virtual {v1, p1}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->setRange(Lcom/alibaba/sdk/android/oss/model/Range;)V

    .line 210
    invoke-virtual {v1, v0}, Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;->setRequestHeaders(Ljava/util/Map;)V

    .line 211
    iget-object p0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p0, :cond_0

    const-string p0, "mOSSClient"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance p1, Lcom/qjmotor/internation/utils/OssUtils$downGoodsDescriptionFile$1;

    invoke-direct {p1, p2, p3}, Lcom/qjmotor/internation/utils/OssUtils$downGoodsDescriptionFile$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p0, v1, p1}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncGetObject(Lcom/alibaba/sdk/android/oss/model/GetObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method public final getObjectKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 143
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string p0, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 144
    const-string v1, "com"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x4

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final getOssUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "uploadKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iget-object v0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez v0, :cond_0

    const-string v0, "mOSSClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/alibaba/sdk/android/oss/OSSClient;->presignPublicObjectURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "presignPublicObjectURL(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final uploadFile(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v1, p0, Lcom/qjmotor/internation/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p1, p2}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object p0, p0, Lcom/qjmotor/internation/utils/OssUtils;->mOSSClient:Lcom/alibaba/sdk/android/oss/OSSClient;

    if-nez p0, :cond_0

    const-string p0, "mOSSClient"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    new-instance p1, Lcom/qjmotor/internation/utils/OssUtils$uploadFile$1;

    invoke-direct {p1, p3}, Lcom/qjmotor/internation/utils/OssUtils$uploadFile$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;

    invoke-virtual {p0, v0, p1}, Lcom/alibaba/sdk/android/oss/OSSClient;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    return-void
.end method

.method public final uploadHeadPicture(Ljava/io/File;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    sget-object v1, Lcom/qjmotor/internation/utils/OssUtils;->Companion:Lcom/qjmotor/internation/utils/OssUtils$Companion;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "jpg"

    :cond_0
    const-string v2, "ifEmpty(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/utils/OssUtils$Companion;->getUserHeadOssPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    new-instance v1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    iget-object v2, p0, Lcom/qjmotor/internation/utils/OssUtils;->mBucketName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0, v1, v0, p2}, Lcom/qjmotor/internation/utils/OssUtils;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
