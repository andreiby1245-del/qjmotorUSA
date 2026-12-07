.class public Lnet/easyconn/carman/common/httpapi/request/UserFavoritesRequest;
.super Ljava/lang/Object;
.source "UserFavoritesRequest.java"


# instance fields
.field private data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/UserFavoritesRequest;->data:Ljava/util/List;

    return-object p0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserFavoritesEntity;",
            ">;)V"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UserFavoritesRequest;->data:Ljava/util/List;

    return-void
.end method
