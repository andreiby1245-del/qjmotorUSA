.class public final enum Lnet/easyconn/carman/view/model/EcRecordOrderDuration;
.super Ljava/lang/Enum;
.source "EcRecordOrderDuration.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/view/model/EcRecordOrderDuration;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

.field public static final enum ONE_MONTH:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

.field public static final enum SIX_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

.field public static final enum THREE_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

.field public static final enum TWELVE_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;


# instance fields
.field private final renewTimeMonths:I


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/view/model/EcRecordOrderDuration;
    .locals 4

    .line 7
    sget-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->ONE_MONTH:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    sget-object v1, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->THREE_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    sget-object v2, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->SIX_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    sget-object v3, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->TWELVE_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    filled-new-array {v0, v1, v2, v3}, [Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 9
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    const-string v1, "ONE_MONTH"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->ONE_MONTH:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    .line 10
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    const-string v1, "THREE_MONTHS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->THREE_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    .line 11
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    const/4 v1, 0x2

    const/4 v3, 0x6

    const-string v4, "SIX_MONTHS"

    invoke-direct {v0, v4, v1, v3}, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->SIX_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    .line 12
    new-instance v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    const-string v1, "TWELVE_MONTHS"

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->TWELVE_MONTHS:Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    .line 7
    invoke-static {}, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->$values()[Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->$VALUES:[Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput p3, p0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->renewTimeMonths:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/view/model/EcRecordOrderDuration;
    .locals 1

    .line 7
    const-class v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/view/model/EcRecordOrderDuration;
    .locals 1

    .line 7
    sget-object v0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->$VALUES:[Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    invoke-virtual {v0}, [Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/view/model/EcRecordOrderDuration;

    return-object v0
.end method


# virtual methods
.method public getRenewTimeMonths()I
    .locals 0

    .line 22
    iget p0, p0, Lnet/easyconn/carman/view/model/EcRecordOrderDuration;->renewTimeMonths:I

    return p0
.end method

.method public getTimeUnitValue()Ljava/lang/String;
    .locals 0

    .line 29
    sget-object p0, Lnet/easyconn/carman/view/model/TimeUnit;->MONTH:Lnet/easyconn/carman/view/model/TimeUnit;

    iget-object p0, p0, Lnet/easyconn/carman/view/model/TimeUnit;->value:Ljava/lang/String;

    return-object p0
.end method
