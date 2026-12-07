.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/cl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/ae;


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/cl;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/cl;

.field public static final c:I

.field private static final synthetic d:[Lcom/google/android/libraries/geo/mapcore/renderer/cl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    const-string v1, "MAGIC_CARPET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/cl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    const-string v2, "ABOVE_MAGIC_CARPET"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/cl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->d:[Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    .line 3
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/ce;->b:I

    .line 4
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/ce;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/ce;

    move-result-object v1

    array-length v1, v1

    add-int/2addr v0, v1

    sput v0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->c:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/cl;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->d:[Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/cl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->d:Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->ordinal()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->c:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->ordinal()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
