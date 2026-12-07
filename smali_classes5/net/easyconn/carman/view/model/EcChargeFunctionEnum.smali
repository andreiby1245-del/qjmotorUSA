.class public final enum Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;
.super Ljava/lang/Enum;
.source "EcChargeFunctionEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum CARBIT_SPOTIFY:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum GOOGLEMAPS_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

.field public static final enum MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;
    .locals 6

    .line 3
    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    sget-object v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    sget-object v3, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_SPOTIFY:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    sget-object v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->GOOGLEMAPS_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    sget-object v5, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 5
    new-instance v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v1, 0x0

    const-string v2, "mapbox_map"

    const-string v3, "MAPBOX_MAP"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    .line 6
    new-instance v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v1, 0x1

    const-string v2, "mapbox_track"

    const-string v3, "MAPBOX_TRACK"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    .line 7
    new-instance v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v1, 0x2

    const-string v2, "mapbox_group"

    const-string v3, "MAPBOX_GROUP"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    .line 8
    new-instance v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v1, 0x3

    const-string v2, "carbit_spotify"

    const-string v3, "CARBIT_SPOTIFY"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_SPOTIFY:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    .line 10
    new-instance v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v1, 0x4

    const-string v2, "GoogleMaps_map"

    const-string v3, "GOOGLEMAPS_MAP"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->GOOGLEMAPS_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    .line 12
    new-instance v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    const/4 v1, 0x5

    const-string v2, "carbit_amap"

    const-string v3, "CARBIT_MAP"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->CARBIT_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->$values()[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->$VALUES:[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput-object p3, p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->$VALUES:[Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    invoke-virtual {v0}, [Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    return-object v0
.end method
