.class public Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;
.super Ljava/lang/Object;
.source "HttpConnectionHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HttpConnectionHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createDetectConnection(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/net/HttpURLConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    new-instance v0, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;

    invoke-direct {v0, p0, p1, p2}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    invoke-virtual {v0, p3}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->setRequestMethod(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, p4}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->setHeaders(Ljava/util/Map;)V

    .line 60
    invoke-static {v0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->createHttpUrlConnection(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method public static createDownloadFileConnection(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/net/HttpURLConnection;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->createHttpUrlConnection(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method

.method private static createHttpUrlConnection(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/net/HttpURLConnection;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 126
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "headBuffer\uff0ccreateHttpUrlConnection\uff0cparameters:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$000(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$100(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/wlf/filedownloader/util/UrlUtil;->getASCIIEncodedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 135
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v3, "https"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 138
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 139
    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->initTrustSSL(Ljavax/net/ssl/HttpsURLConnection;)V

    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 145
    :goto_0
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$200(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 146
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$200(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 147
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$300(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 148
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 152
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$400(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 154
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$400(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u81ea\u5b9a\u4e49\u5934\u4fe1\u606f\u5927\u5c0f\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 159
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 162
    :cond_2
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$400(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 163
    invoke-virtual {v1, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    sget-object v5, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6dfb\u52a0\u81ea\u5b9a\u4e49\u5934\u4fe1\u606f\uff0curl\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\uff0ckey\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uff0cvalue\uff1a"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 169
    :cond_3
    const-string v0, "Accept-Encoding"

    const-string v2, "identity"

    invoke-virtual {v1, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$100(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 173
    const-string v0, "Charset"

    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$100(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    :cond_4
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$500(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    .line 178
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$600(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    const-string v2, "-"

    const-string v3, "bytes="

    const-string v4, "Range"

    if-lez v0, :cond_5

    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$600(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)J

    move-result-wide v5

    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$500(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$500(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$600(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-virtual {v1, v4, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 182
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$500(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    :goto_2
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$700(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "If-Range"

    if-nez v0, :cond_6

    .line 186
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$700(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 188
    :cond_6
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$800(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 189
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;->access$800(Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$RequestParam;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->connect()V

    return-object v1

    .line 130
    :cond_8
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string v0, "URL Illegal !"

    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getFileNameFromCommonServerResponseHeader(Ljava/util/Map;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 404
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method private static getFileNameFromPhpServerResponseHeader(Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 415
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 419
    :cond_0
    const-string v0, "Content-Disposition"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 421
    invoke-static {p0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 425
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 426
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 429
    :cond_3
    const-string v2, "filename="

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 431
    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    .line 433
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static getFileNameFromResponseHeader(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 385
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 390
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getFileNameFromCommonServerResponseHeader(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 392
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 397
    :cond_1
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getFileNameFromPhpServerResponseHeader(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getFileSizeFromCommonServerResponseHeader(Ljava/util/Map;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    .line 325
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    .line 329
    :cond_0
    const-string v0, "Content-Length"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 331
    invoke-static {p0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const/4 v0, 0x0

    .line 335
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 337
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 340
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 342
    sget-object v0, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-wide v1
.end method

.method private static getFileSizeFromPhpServerResponseHeader(Ljava/util/Map;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    .line 352
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    return-wide v1

    .line 356
    :cond_0
    const-string v0, "Accept-Length"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 358
    invoke-static {p0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const/4 v0, 0x0

    .line 362
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 364
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 367
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    .line 369
    sget-object v0, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-wide v1
.end method

.method public static getFileSizeFromResponseHeader(Ljava/util/Map;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    .line 308
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 313
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getFileSizeFromCommonServerResponseHeader(Ljava/util/Map;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    .line 317
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getFileSizeFromPhpServerResponseHeader(Ljava/util/Map;)J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public static getLastModifiedFromResponseHeader(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 450
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 454
    :cond_0
    const-string v0, "Last-Modified"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 456
    invoke-static {p0}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    .line 460
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getStringHeaders(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 468
    :try_start_0
    invoke-static {p0}, Lorg/wlf/filedownloader/util/MapUtil;->isEmpty(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 472
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->getWritableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 473
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 474
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 476
    sget-object v1, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method private static getWritableMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 492
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 494
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 496
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 497
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 499
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 502
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 503
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 505
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 506
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 507
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 508
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 510
    :cond_1
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static initTrustSSL(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 3

    .line 76
    :try_start_0
    const-string p0, "TLS"

    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    const/4 v0, 0x1

    .line 77
    new-array v0, v0, [Ljavax/net/ssl/TrustManager;

    new-instance v1, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$1;

    invoke-direct {v1}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$1;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 94
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-static {p0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 95
    new-instance p0, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$2;

    invoke-direct {p0}, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper$2;-><init>()V

    invoke-static {p0}, Ljavax/net/ssl/HttpsURLConnection;->setDefaultHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 103
    sget-object v0, Lorg/wlf/filedownloader/file_download/HttpConnectionHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
