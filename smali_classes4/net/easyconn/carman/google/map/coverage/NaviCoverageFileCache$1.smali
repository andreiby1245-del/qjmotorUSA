.class Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$1;
.super Ljava/lang/Object;
.source "NaviCoverageFileCache.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache;->refresh(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$app:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 111
    iput-object p1, p0, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$1;->val$app:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 125
    const-string p0, "NaviCoverageFileCache"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 111
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;Ljava/lang/String;)V
    .locals 1

    .line 114
    const-string p2, "NaviCoverageFileCache"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache$1;->val$app:Landroid/content/Context;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/coverage/NaviCoverageFileCache;->writeContext(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 119
    const-string p0, "refresh: write failed"

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    .line 115
    :cond_2
    :goto_0
    const-string p0, "refresh skip: empty context"

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
