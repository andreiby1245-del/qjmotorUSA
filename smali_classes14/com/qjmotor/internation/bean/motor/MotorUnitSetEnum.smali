.class public final enum Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;
.super Ljava/lang/Enum;
.source "MotorSetBean.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;",
        "",
        "blueKey",
        "",
        "netKey",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getBlueKey",
        "()Ljava/lang/String;",
        "getNetKey",
        "Mileage",
        "Temperature",
        "Pressure",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

.field public static final enum Mileage:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

.field public static final enum Pressure:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

.field public static final enum Temperature:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;


# instance fields
.field private final blueKey:Ljava/lang/String;

.field private final netKey:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;
    .locals 3

    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Mileage:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Temperature:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Pressure:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    filled-new-array {v0, v1, v2}, [Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 181
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    const-string v1, "0749"

    const-string v2, "0x07490000"

    const-string v3, "Mileage"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Mileage:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    .line 182
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    const-string v1, "0748"

    const-string v2, "0x07480000"

    const-string v3, "Temperature"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Temperature:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    .line 183
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    const-string v1, "0747"

    const-string v2, "0x07470000"

    const-string v3, "Pressure"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->Pressure:Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-static {}, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->$values()[Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->$VALUES:[Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 180
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->blueKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->netKey:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;
    .locals 1

    const-class v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    return-object p0
.end method

.method public static values()[Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;
    .locals 1

    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->$VALUES:[Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;

    return-object v0
.end method


# virtual methods
.method public final getBlueKey()Ljava/lang/String;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->blueKey:Ljava/lang/String;

    return-object p0
.end method

.method public final getNetKey()Ljava/lang/String;
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/qjmotor/internation/bean/motor/MotorUnitSetEnum;->netKey:Ljava/lang/String;

    return-object p0
.end method
