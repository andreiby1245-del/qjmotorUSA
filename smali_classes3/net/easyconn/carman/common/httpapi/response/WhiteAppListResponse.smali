.class public Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;
.super Ljava/lang/Object;
.source "WhiteAppListResponse.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;
    }
.end annotation


# instance fields
.field private appList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse$AppListBean;",
            ">;"
        }
    .end annotation
.end field

.field private app_config_open:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_config_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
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

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;->appList:Ljava/util/List;

    return-object p0
.end method

.method public getApp_config_open()Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;->app_config_open:Ljava/lang/String;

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

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;->appList:Ljava/util/List;

    return-void
.end method

.method public setApp_config_open(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;->app_config_open:Ljava/lang/String;

    return-void
.end method
