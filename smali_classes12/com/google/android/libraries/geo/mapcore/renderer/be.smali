.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/be;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/be;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/be;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/be;

.field public static final d:I

.field private static final synthetic e:[Lcom/google/android/libraries/geo/mapcore/renderer/be;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/be;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "WAIT_FOR_NEXT_FRAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/be;-><init>(Ljava/lang/String;I[B)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/be;->a:Lcom/google/android/libraries/geo/mapcore/renderer/be;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/be;

    const-string v2, "START_FRAME"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/be;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/be;->b:Lcom/google/android/libraries/geo/mapcore/renderer/be;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/be;

    const-string v3, "END_FRAME"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/be;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/be;->c:Lcom/google/android/libraries/geo/mapcore/renderer/be;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/geo/mapcore/renderer/be;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/be;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/be;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/be;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/be;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/be;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I[B)V
    .locals 0

    .line 2
    const-string p1, "WAIT_FOR_NEXT_FRAME"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/be;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/be;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/be;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/be;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/be;

    return-object v0
.end method
