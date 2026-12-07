.class final enum Lcom/google/android/libraries/geo/mapcore/renderer/b;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/b;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/b;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/b;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/renderer/b;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/renderer/b;

.field public static final enum f:Lcom/google/android/libraries/geo/mapcore/renderer/b;

.field public static final g:I

.field private static final synthetic h:[Lcom/google/android/libraries/geo/mapcore/renderer/b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;

    const-string v1, "NEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->a:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/b;

    const-string v2, "PREV"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/b;->b:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/b;

    const-string v3, "Y"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/b;->c:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/b;

    const-string v4, "HEIGHT"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/b;->d:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/b;

    const-string v5, "CELL_COUNT"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/b;->e:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/b;

    const-string v6, "HOLE_LIMIT"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/b;->f:Lcom/google/android/libraries/geo/mapcore/renderer/b;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/geo/mapcore/renderer/b;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->h:[Lcom/google/android/libraries/geo/mapcore/renderer/b;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/b;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->g:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->h:[Lcom/google/android/libraries/geo/mapcore/renderer/b;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/b;

    return-object v0
.end method


# virtual methods
.method final a([II)I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->g:I

    mul-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->ordinal()I

    move-result p0

    add-int/2addr p2, p0

    aget p0, p1, p2

    return p0
.end method

.method final b([III)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/b;->g:I

    mul-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/b;->ordinal()I

    move-result p0

    add-int/2addr p2, p0

    aput p3, p1, p2

    return-void
.end method
