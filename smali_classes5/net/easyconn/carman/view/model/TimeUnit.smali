.class public final enum Lnet/easyconn/carman/view/model/TimeUnit;
.super Ljava/lang/Enum;
.source "TimeUnit.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/easyconn/carman/view/model/TimeUnit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/easyconn/carman/view/model/TimeUnit;

.field public static final enum DAY:Lnet/easyconn/carman/view/model/TimeUnit;

.field public static final enum MONTH:Lnet/easyconn/carman/view/model/TimeUnit;

.field public static final enum YEAR:Lnet/easyconn/carman/view/model/TimeUnit;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lnet/easyconn/carman/view/model/TimeUnit;
    .locals 3

    .line 3
    sget-object v0, Lnet/easyconn/carman/view/model/TimeUnit;->MONTH:Lnet/easyconn/carman/view/model/TimeUnit;

    sget-object v1, Lnet/easyconn/carman/view/model/TimeUnit;->DAY:Lnet/easyconn/carman/view/model/TimeUnit;

    sget-object v2, Lnet/easyconn/carman/view/model/TimeUnit;->YEAR:Lnet/easyconn/carman/view/model/TimeUnit;

    filled-new-array {v0, v1, v2}, [Lnet/easyconn/carman/view/model/TimeUnit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 5
    new-instance v0, Lnet/easyconn/carman/view/model/TimeUnit;

    const/4 v1, 0x0

    const-string v2, "month"

    const-string v3, "MONTH"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/TimeUnit;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/TimeUnit;->MONTH:Lnet/easyconn/carman/view/model/TimeUnit;

    .line 6
    new-instance v0, Lnet/easyconn/carman/view/model/TimeUnit;

    const/4 v1, 0x1

    const-string v2, "day"

    const-string v3, "DAY"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/TimeUnit;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/TimeUnit;->DAY:Lnet/easyconn/carman/view/model/TimeUnit;

    .line 7
    new-instance v0, Lnet/easyconn/carman/view/model/TimeUnit;

    const/4 v1, 0x2

    const-string/jumbo v2, "year"

    const-string v3, "YEAR"

    invoke-direct {v0, v3, v1, v2}, Lnet/easyconn/carman/view/model/TimeUnit;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/view/model/TimeUnit;->YEAR:Lnet/easyconn/carman/view/model/TimeUnit;

    .line 3
    invoke-static {}, Lnet/easyconn/carman/view/model/TimeUnit;->$values()[Lnet/easyconn/carman/view/model/TimeUnit;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/view/model/TimeUnit;->$VALUES:[Lnet/easyconn/carman/view/model/TimeUnit;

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

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput-object p3, p0, Lnet/easyconn/carman/view/model/TimeUnit;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/easyconn/carman/view/model/TimeUnit;
    .locals 1

    .line 3
    const-class v0, Lnet/easyconn/carman/view/model/TimeUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/view/model/TimeUnit;

    return-object p0
.end method

.method public static values()[Lnet/easyconn/carman/view/model/TimeUnit;
    .locals 1

    .line 3
    sget-object v0, Lnet/easyconn/carman/view/model/TimeUnit;->$VALUES:[Lnet/easyconn/carman/view/model/TimeUnit;

    invoke-virtual {v0}, [Lnet/easyconn/carman/view/model/TimeUnit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/easyconn/carman/view/model/TimeUnit;

    return-object v0
.end method
