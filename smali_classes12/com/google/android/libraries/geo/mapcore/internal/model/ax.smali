.class public final enum Lcom/google/android/libraries/geo/mapcore/internal/model/ax;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

.field public static final d:Lcom/google/android/libraries/navigation/internal/aiz/bn;

.field private static final synthetic f:[Lcom/google/android/libraries/geo/mapcore/internal/model/ax;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    const-string v1, "DEFAULT_LABEL_DRAW_ORDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    const-string v2, "CLIENT_INJECTED_LABELS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    const-string v3, "CLIENT_INJECTED_LABELS_ABOVE_CALLOUTS"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->f:[Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/aw;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/aw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->d:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->e:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/internal/model/ax;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->f:[Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
