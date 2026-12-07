.class public final enum Lcom/google/android/libraries/navigation/internal/wn/e;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/wn/e;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/wn/e;

.field private static final synthetic c:[Lcom/google/android/libraries/navigation/internal/wn/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wn/e;

    const-string v1, "ROAD_CLOSURE_REPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/wn/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/e;->a:Lcom/google/android/libraries/navigation/internal/wn/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wn/e;

    const-string v2, "SUSPECTED_ROAD_CLOSURE_VOTE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/wn/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wn/e;->b:Lcom/google/android/libraries/navigation/internal/wn/e;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/navigation/internal/wn/e;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wn/e;->c:[Lcom/google/android/libraries/navigation/internal/wn/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/wn/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wn/e;->c:[Lcom/google/android/libraries/navigation/internal/wn/e;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/wn/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/wn/e;

    return-object v0
.end method
