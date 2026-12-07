.class final enum Lcom/google/android/libraries/navigation/internal/qu/bq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qu/bq;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qu/bq;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qu/bq;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/qu/bq;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/bq;

    sget v1, Lcom/google/android/libraries/navigation/internal/aic/b;->a:I

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/bq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bq;->a:Lcom/google/android/libraries/navigation/internal/qu/bq;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/bq;

    sget v2, Lcom/google/android/libraries/navigation/internal/aic/b;->c:I

    const-string v3, "ON_SECONDARY"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/qu/bq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qu/bq;->b:Lcom/google/android/libraries/navigation/internal/qu/bq;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/bq;

    sget v3, Lcom/google/android/libraries/navigation/internal/aic/b;->b:I

    const-string v4, "ON_PRIMARY"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/qu/bq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qu/bq;->c:Lcom/google/android/libraries/navigation/internal/qu/bq;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/navigation/internal/qu/bq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bq;->e:[Lcom/google/android/libraries/navigation/internal/qu/bq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bq;->d:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qu/bq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/bq;->e:[Lcom/google/android/libraries/navigation/internal/qu/bq;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qu/bq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qu/bq;

    return-object v0
.end method


# virtual methods
.method final a()Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/bq;->b:Lcom/google/android/libraries/navigation/internal/qu/bq;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
