.class final enum Lcom/google/android/libraries/geo/navcore/turncard/views/ac;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

.field public static final enum b:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

.field private static final synthetic e:[Lcom/google/android/libraries/geo/navcore/turncard/views/ac;


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    const-string v1, "PEEK_DOWNWARD"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->a:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    new-instance v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    const-string v2, "PEEK_UPWARD"

    const/4 v5, 0x1

    .line 2
    invoke-direct {v1, v2, v5, v4, v3}, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->b:Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->e:[Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->c:I

    iput p4, p0, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->d:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/navcore/turncard/views/ac;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->e:[Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/navcore/turncard/views/ac;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/navcore/turncard/views/ac;

    return-object v0
.end method
