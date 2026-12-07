.class final enum Lcom/google/android/libraries/navigation/internal/adi/m;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/adi/m;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/adi/m;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/adi/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/m;

    const-string v1, "OUTPUT_FUTURE_DONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/m;->a:Lcom/google/android/libraries/navigation/internal/adi/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/m;

    const-string v2, "ALL_INPUT_FUTURES_PROCESSED"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/adi/m;->b:Lcom/google/android/libraries/navigation/internal/adi/m;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/adi/m;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/m;->c:[Lcom/google/android/libraries/navigation/internal/adi/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/adi/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/m;->c:[Lcom/google/android/libraries/navigation/internal/adi/m;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/adi/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/adi/m;

    return-object v0
.end method
