.class final enum Lcom/google/android/libraries/geo/mapcore/renderer/a;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/a;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/a;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/a;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/renderer/a;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/renderer/a;

.field public static final f:I

.field private static final synthetic g:[Lcom/google/android/libraries/geo/mapcore/renderer/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;

    const-string v1, "NEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->a:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/a;

    const-string v2, "X"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/a;->b:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/a;

    const-string v3, "Y"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/a;->c:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/a;

    const-string v4, "WIDTH"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/a;->d:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/a;

    const-string v5, "HEIGHT"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/a;->e:Lcom/google/android/libraries/geo/mapcore/renderer/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/geo/mapcore/renderer/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->g:[Lcom/google/android/libraries/geo/mapcore/renderer/a;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/a;

    move-result-object v0

    array-length v0, v0

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->f:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->g:[Lcom/google/android/libraries/geo/mapcore/renderer/a;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/a;

    return-object v0
.end method


# virtual methods
.method final a([II)I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->f:I

    mul-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->ordinal()I

    move-result p0

    add-int/2addr p2, p0

    aget p0, p1, p2

    return p0
.end method

.method final b([III)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/a;->f:I

    mul-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/a;->ordinal()I

    move-result p0

    add-int/2addr p2, p0

    aput p3, p1, p2

    return-void
.end method
