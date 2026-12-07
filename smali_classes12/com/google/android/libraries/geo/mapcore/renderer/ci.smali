.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/ci;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

.field public static final d:I

.field private static final synthetic e:[Lcom/google/android/libraries/geo/mapcore/renderer/ci;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    const-string v1, "INDOOR_GROUND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ci;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    const-string v2, "INDOOR"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ci;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    const-string v3, "INDOOR_LINES"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ci;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    .line 4
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->h:I

    .line 5
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cp;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/cp;

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->d:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/ci;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->e:[Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/ci;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->f:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->d:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->ordinal()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
