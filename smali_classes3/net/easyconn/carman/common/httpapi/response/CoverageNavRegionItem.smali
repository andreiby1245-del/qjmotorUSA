.class public Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;
.super Ljava/lang/Object;
.source "CoverageNavRegionItem.java"


# instance fields
.field private bikingDirections:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biking_directions"
    .end annotation
.end field

.field private regionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region_code"
    .end annotation
.end field

.field private twoWheeledDirections:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "two_wheeled_directions"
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
.method public getBikingDirections()I
    .locals 0

    .line 36
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;->bikingDirections:I

    return p0
.end method

.method public getRegionCode()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;->regionCode:Ljava/lang/String;

    return-object p0
.end method

.method public getTwoWheeledDirections()I
    .locals 0

    .line 28
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;->twoWheeledDirections:I

    return p0
.end method

.method public setBikingDirections(I)V
    .locals 0

    .line 40
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;->bikingDirections:I

    return-void
.end method

.method public setRegionCode(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;->regionCode:Ljava/lang/String;

    return-void
.end method

.method public setTwoWheeledDirections(I)V
    .locals 0

    .line 32
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/CoverageNavRegionItem;->twoWheeledDirections:I

    return-void
.end method
