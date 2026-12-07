.class public Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;
.super Ljava/lang/Object;
.source "CoverageNavContext.java"


# instance fields
.field private list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;",
            ">;"
        }
    .end annotation
.end field

.field private version:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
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
.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;->list:Ljava/util/List;

    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;->version:Ljava/lang/String;

    return-object p0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;->list:Ljava/util/List;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavContext;->version:Ljava/lang/String;

    return-void
.end method
