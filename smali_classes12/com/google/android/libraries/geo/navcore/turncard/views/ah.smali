.class public final enum Lcom/google/android/libraries/geo/navcore/turncard/views/ah;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

.field public static final enum b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

.field private static final synthetic c:[Lcom/google/android/libraries/geo/navcore/turncard/views/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    const-string v1, "CURRENT_STEP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    const-string v2, "FUTURE_STEP"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->c:[Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/navcore/turncard/views/ah;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->c:[Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/navcore/turncard/views/ah;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/navcore/turncard/views/ah;

    return-object v0
.end method
