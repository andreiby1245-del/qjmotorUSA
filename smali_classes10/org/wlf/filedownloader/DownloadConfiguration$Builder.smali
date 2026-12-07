.class public Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
.super Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
.source "DownloadConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/DownloadConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;-><init>(Lorg/wlf/filedownloader/DownloadConfiguration$1;)V

    return-void
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
    .locals 0

    .line 35
    invoke-super {p0, p1, p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addHeaders(Ljava/util/Map;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/wlf/filedownloader/DownloadConfiguration$Builder;"
        }
    .end annotation

    .line 49
    invoke-super {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->addHeaders(Ljava/util/Map;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic addHeaders(Ljava/util/Map;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->addHeaders(Ljava/util/Map;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lorg/wlf/filedownloader/DownloadConfiguration;
    .locals 0

    .line 30
    invoke-super {p0}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->build()Lorg/wlf/filedownloader/DownloadConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public configConnectTimeout(I)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
    .locals 0

    .line 63
    invoke-super {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configConnectTimeout(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic configConnectTimeout(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->configConnectTimeout(I)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic configConnectTimeout(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->configConnectTimeout(I)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public configRequestMethod(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
    .locals 0

    .line 70
    invoke-super {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configRequestMethod(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic configRequestMethod(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->configRequestMethod(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
    .locals 0

    .line 56
    invoke-super {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic configRetryDownloadTimes(I)Lorg/wlf/filedownloader/base/BaseDownloadConfigBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method

.method public replaceHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;
    .locals 0

    .line 42
    invoke-super {p0, p1, p2}, Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;->replaceHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;

    return-object p0
.end method

.method public bridge synthetic replaceHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$InnerBuilder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->replaceHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p0

    return-object p0
.end method
