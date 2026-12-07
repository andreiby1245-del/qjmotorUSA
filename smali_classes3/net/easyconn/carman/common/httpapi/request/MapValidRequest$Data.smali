.class public Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;
.super Ljava/lang/Object;
.source "MapValidRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/MapValidRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private demo_id:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;->demo_id:I

    return-void
.end method


# virtual methods
.method public getDemo_id()I
    .locals 0

    .line 45
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;->demo_id:I

    return p0
.end method

.method public setDemo_id(I)V
    .locals 0

    .line 49
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/MapValidRequest$Data;->demo_id:I

    return-void
.end method
