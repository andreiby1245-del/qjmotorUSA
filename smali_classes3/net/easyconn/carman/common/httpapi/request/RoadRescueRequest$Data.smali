.class public Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;
.super Ljava/lang/Object;
.source "RoadRescueRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private plate_num:Ljava/lang/String;

.field private tel_num:Ljava/lang/String;

.field private true_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlate_num()Ljava/lang/String;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;->plate_num:Ljava/lang/String;

    return-object p0
.end method

.method public getTel_num()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;->tel_num:Ljava/lang/String;

    return-object p0
.end method

.method public getTrue_name()Ljava/lang/String;
    .locals 0

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;->true_name:Ljava/lang/String;

    return-object p0
.end method

.method public setPlate_num(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;->plate_num:Ljava/lang/String;

    return-void
.end method

.method public setTel_num(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;->tel_num:Ljava/lang/String;

    return-void
.end method

.method public setTrue_name(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/RoadRescueRequest$Data;->true_name:Ljava/lang/String;

    return-void
.end method
