.class public Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;
.super Ljava/lang/Object;
.source "RoadRescueResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rescue_Info"
.end annotation


# instance fields
.field private plate_num:Ljava/lang/String;

.field private tel_num:Ljava/lang/String;

.field private true_name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlate_num()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;->plate_num:Ljava/lang/String;

    return-object p0
.end method

.method public getTel_num()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;->tel_num:Ljava/lang/String;

    return-object p0
.end method

.method public getTrue_name()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;->true_name:Ljava/lang/String;

    return-object p0
.end method

.method public setPlate_num(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;->plate_num:Ljava/lang/String;

    return-void
.end method

.method public setTel_num(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;->tel_num:Ljava/lang/String;

    return-void
.end method

.method public setTrue_name(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RoadRescueResponse$Rescue_Info;->true_name:Ljava/lang/String;

    return-void
.end method
