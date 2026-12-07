.class public Lnet/easyconn/carman/common/httpapi/model/NaviPoint;
.super Ljava/lang/Object;
.source "NaviPoint.java"


# instance fields
.field private location:Lnet/easyconn/carman/common/httpapi/model/Location;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocation()Lnet/easyconn/carman/common/httpapi/model/Location;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;->location:Lnet/easyconn/carman/common/httpapi/model/Location;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setLocation(Lnet/easyconn/carman/common/httpapi/model/Location;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;->location:Lnet/easyconn/carman/common/httpapi/model/Location;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/NaviPoint;->name:Ljava/lang/String;

    return-void
.end method
