.class public Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "ReportUserCreditRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;
    }
.end annotation


# instance fields
.field actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getActions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest;->actions:Ljava/util/List;

    return-object p0
.end method

.method public setActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest$Action;",
            ">;)V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ReportUserCreditRequest;->actions:Ljava/util/List;

    return-void
.end method
