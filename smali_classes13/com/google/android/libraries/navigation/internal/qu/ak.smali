.class public final enum Lcom/google/android/libraries/navigation/internal/qu/ak;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/qu/ak;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/qu/ak;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/qu/ak;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/qu/ak;

.field private static final synthetic e:[Lcom/google/android/libraries/navigation/internal/qu/ak;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ak;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/ak;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ak;->a:Lcom/google/android/libraries/navigation/internal/qu/ak;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ak;

    const-string v2, "IN"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/ak;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qu/ak;->b:Lcom/google/android/libraries/navigation/internal/qu/ak;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/ak;

    const-string v3, "OUT"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/ak;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/qu/ak;->c:Lcom/google/android/libraries/navigation/internal/qu/ak;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/ak;

    const-string v4, "STEADY_STATE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/qu/ak;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/qu/ak;->d:Lcom/google/android/libraries/navigation/internal/qu/ak;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/navigation/internal/qu/ak;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ak;->e:[Lcom/google/android/libraries/navigation/internal/qu/ak;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/qu/ak;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ak;->e:[Lcom/google/android/libraries/navigation/internal/qu/ak;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/qu/ak;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/qu/ak;

    return-object v0
.end method
