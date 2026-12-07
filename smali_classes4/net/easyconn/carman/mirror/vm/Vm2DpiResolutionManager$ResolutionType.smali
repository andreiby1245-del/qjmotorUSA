.class public final enum Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
.super Ljava/lang/Enum;
.source "Vm2DpiResolutionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResolutionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_DEFAULT:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

.field public static final enum RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;


# instance fields
.field private final describe:Ljava/lang/String;

.field private final ratio:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 6

    .line 253
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v1, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v2, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v3, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v4, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    sget-object v5, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_DEFAULT:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    filled-new-array/range {v0 .. v5}, [Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 254
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const-string v1, "RESOLUTION_TYPE_FULL_SCREEN"

    const/4 v2, 0x0

    const-string v3, "0:0"

    const-string/jumbo v4, "\u5168\u5c4f"

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 255
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const/4 v1, 0x1

    const-string v2, "3:4"

    const-string v5, "RESOLUTION_TYPE_3X4"

    invoke-direct {v0, v5, v1, v2, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 256
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const/4 v1, 0x2

    const-string v2, "4:3"

    const-string v5, "RESOLUTION_TYPE_4X3"

    invoke-direct {v0, v5, v1, v2, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 257
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const/4 v1, 0x3

    const-string v2, "16:9"

    const-string v5, "RESOLUTION_TYPE_16X9"

    invoke-direct {v0, v5, v1, v2, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 258
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const/4 v1, 0x4

    const-string v2, "2:1"

    const-string v5, "RESOLUTION_TYPE_2X1"

    invoke-direct {v0, v5, v1, v2, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 260
    new-instance v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    const-string v1, "RESOLUTION_TYPE_DEFAULT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_DEFAULT:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    .line 253
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->$values()[Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->$VALUES:[Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 265
    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->ratio:Ljava/lang/String;

    .line 266
    iput-object p4, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->describe:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)Ljava/lang/String;
    .locals 0

    .line 253
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->ratio:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 1

    .line 253
    const-class v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;
    .locals 1

    .line 253
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->$VALUES:[Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0}, [Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-object v0
.end method


# virtual methods
.method public getDescribe()Ljava/lang/String;
    .locals 0

    .line 269
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->describe:Ljava/lang/String;

    return-object p0
.end method

.method public getRatio()Ljava/lang/String;
    .locals 0

    .line 273
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->ratio:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolutionType("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->ratio:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->describe:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
