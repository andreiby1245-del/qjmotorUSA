.class public Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;
.super Ljava/lang/Object;
.source "DrivingAppListResponse.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private twinSpaceAppList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "twin_space"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;->twinSpaceAppList:Ljava/util/List;

    return-object p0
.end method

.method public setAppList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;->twinSpaceAppList:Ljava/util/List;

    return-void
.end method
