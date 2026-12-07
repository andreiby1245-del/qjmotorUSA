.class public Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse;
.super Ljava/lang/Object;
.source "WrcUpdatesResponse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;
    }
.end annotation


# instance fields
.field private wrc_version:Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getWrc_version()Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;
    .locals 0

    .line 14
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse;->wrc_version:Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;

    return-object p0
.end method

.method public setWrc_version(Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse;->wrc_version:Lnet/easyconn/carman/common/httpapi/response/WrcUpdatesResponse$WrcVersion;

    return-void
.end method
