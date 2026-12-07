.class public final enum Lcom/google/android/libraries/navigation/internal/dq/m;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/dq/m;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/dq/m;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/dq/m;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/dq/m;


# instance fields
.field public final d:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dq/m;

    const-string v1, "UPDATE_FREQUENCY_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/navigation/internal/dq/m;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/m;->a:Lcom/google/android/libraries/navigation/internal/dq/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/dq/m;

    const/4 v2, 0x1

    const/16 v3, 0xf

    .line 2
    const-string v4, "UPDATE_FREQUENCY_SLOW"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/dq/m;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/dq/m;->b:Lcom/google/android/libraries/navigation/internal/dq/m;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dq/m;

    const/4 v3, 0x2

    const/16 v4, 0x1e

    .line 3
    const-string v5, "UPDATE_FREQUENCY_FAST"

    invoke-direct {v2, v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/dq/m;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/dq/m;->c:Lcom/google/android/libraries/navigation/internal/dq/m;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/dq/m;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dq/m;->e:[Lcom/google/android/libraries/navigation/internal/dq/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    if-nez p3, :cond_0

    .line 2
    sget-object p1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x1

    invoke-static {p1, p2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Ljava/time/Duration;->dividedBy(J)Ljava/time/Duration;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dq/m;->d:Ljava/time/Duration;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/dq/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dq/m;->e:[Lcom/google/android/libraries/navigation/internal/dq/m;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/dq/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/dq/m;

    return-object v0
.end method
