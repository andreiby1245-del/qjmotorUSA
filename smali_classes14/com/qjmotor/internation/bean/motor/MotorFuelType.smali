.class public final enum Lcom/qjmotor/internation/bean/motor/MotorFuelType;
.super Ljava/lang/Enum;
.source "SimpleMotorInfo.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qjmotor/internation/bean/motor/MotorFuelType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qjmotor/internation/bean/motor/MotorFuelType;",
        "",
        "type",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getType",
        "()I",
        "UnKnow",
        "Null",
        "Oil",
        "Electric",
        "Bicycle",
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

.field private static final synthetic $VALUES:[Lcom/qjmotor/internation/bean/motor/MotorFuelType;

.field public static final enum Bicycle:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

.field public static final enum Electric:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

.field public static final enum Null:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

.field public static final enum Oil:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

.field public static final enum UnKnow:Lcom/qjmotor/internation/bean/motor/MotorFuelType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/qjmotor/internation/bean/motor/MotorFuelType;
    .locals 5

    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->UnKnow:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    sget-object v1, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Null:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Oil:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    sget-object v3, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Electric:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    sget-object v4, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Bicycle:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 110
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    const/4 v1, -0x1

    const-string v2, "UnKnow"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->UnKnow:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    .line 111
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    const-string v1, "Null"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Null:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    .line 112
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    const-string v1, "Oil"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Oil:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    .line 113
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    const-string v1, "Electric"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Electric:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    .line 114
    new-instance v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    const-string v1, "Bicycle"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->Bicycle:Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-static {}, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->$values()[Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->$VALUES:[Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 109
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->type:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/qjmotor/internation/bean/motor/MotorFuelType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qjmotor/internation/bean/motor/MotorFuelType;
    .locals 1

    const-class v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    return-object p0
.end method

.method public static values()[Lcom/qjmotor/internation/bean/motor/MotorFuelType;
    .locals 1

    sget-object v0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->$VALUES:[Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qjmotor/internation/bean/motor/MotorFuelType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 0

    .line 109
    iget p0, p0, Lcom/qjmotor/internation/bean/motor/MotorFuelType;->type:I

    return p0
.end method
