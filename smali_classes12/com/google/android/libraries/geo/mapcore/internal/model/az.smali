.class public final enum Lcom/google/android/libraries/geo/mapcore/internal/model/az;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/bm;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

.field public static final f:Lcom/google/android/libraries/navigation/internal/aiz/bn;

.field private static final synthetic h:[Lcom/google/android/libraries/geo/mapcore/internal/model/az;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/az;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    const-string v2, "DRAW_OVER_LABELS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/az;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    const-string v3, "DRAW_OVER_LABELS_AND_CALLOUTS"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/az;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    const-string v4, "DRAW_OVER_BUILDINGS"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/az;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    const/4 v5, 0x4

    const/4 v6, 0x5

    .line 5
    const-string v7, "MAGIC_CARPET"

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/az;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->h:[Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ay;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->f:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->g:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/internal/model/az;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->h:[Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/internal/model/az;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->g:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
