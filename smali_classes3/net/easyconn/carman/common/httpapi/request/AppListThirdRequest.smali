.class public Lnet/easyconn/carman/common/httpapi/request/AppListThirdRequest;
.super Ljava/lang/Object;
.source "AppListThirdRequest.java"


# instance fields
.field private apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;"
        }
    .end annotation
.end field

.field private from:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/AppListThirdRequest;->apps:Ljava/util/List;

    return-object p0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/AppListThirdRequest;->from:Ljava/lang/String;

    return-object p0
.end method

.method public setApps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/UserAppsEntity;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/AppListThirdRequest;->apps:Ljava/util/List;

    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/AppListThirdRequest;->from:Ljava/lang/String;

    return-void
.end method
