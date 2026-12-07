.class final enum Lcom/google/android/libraries/navigation/internal/adi/aj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adi/aj;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/adi/aj;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/adi/aj;

.field private static final synthetic d:[Lcom/google/android/libraries/navigation/internal/adi/aj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/aj;

    const-string v1, "NOT_RUN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/aj;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/aj;->a:Lcom/google/android/libraries/navigation/internal/adi/aj;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/aj;

    const-string v2, "CANCELLED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/aj;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adi/aj;->b:Lcom/google/android/libraries/navigation/internal/adi/aj;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/aj;

    const-string v3, "STARTED"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/aj;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/adi/aj;->c:Lcom/google/android/libraries/navigation/internal/adi/aj;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/adi/aj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/aj;->d:[Lcom/google/android/libraries/navigation/internal/adi/aj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/adi/aj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/aj;->d:[Lcom/google/android/libraries/navigation/internal/adi/aj;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adi/aj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adi/aj;

    return-object v0
.end method
