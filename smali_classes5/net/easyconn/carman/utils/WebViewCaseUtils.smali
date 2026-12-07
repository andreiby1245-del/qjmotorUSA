.class public Lnet/easyconn/carman/utils/WebViewCaseUtils;
.super Ljava/lang/Object;
.source "WebViewCaseUtils.java"


# static fields
.field public static instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;


# instance fields
.field private mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private newScale:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iput v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->newScale:F

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->mMap:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/WebViewCaseUtils;
    .locals 2

    .line 17
    sget-object v0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    if-nez v0, :cond_1

    .line 18
    const-class v0, Lnet/easyconn/carman/utils/WebViewCaseUtils;

    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    if-nez v1, :cond_0

    .line 20
    new-instance v1, Lnet/easyconn/carman/utils/WebViewCaseUtils;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/WebViewCaseUtils;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    .line 22
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->instance:Lnet/easyconn/carman/utils/WebViewCaseUtils;

    return-object v0
.end method

.method public static isMvWebView(Ljava/lang/String;)Z
    .locals 2

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 50
    const-string/jumbo v0, "www.youtube.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "www.tiktok.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public getNewScale()F
    .locals 0

    .line 28
    iget p0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->newScale:F

    return p0
.end method

.method public getWebScale(Ljava/lang/String;)I
    .locals 1

    .line 40
    iget-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->mMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->mMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 45
    :cond_0
    iget p0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->newScale:F

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public setNewScale(F)V
    .locals 0

    .line 32
    iput p1, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->newScale:F

    return-void
.end method

.method public setWebScale(Ljava/lang/String;I)V
    .locals 0

    .line 36
    iget-object p0, p0, Lnet/easyconn/carman/utils/WebViewCaseUtils;->mMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
