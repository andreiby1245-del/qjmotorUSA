.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/fd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

.field public static final enum d:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

.field public static final enum e:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

.field private static final synthetic f:[Lcom/google/android/libraries/geo/mapcore/renderer/fd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->a:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->b:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    const-string v3, "SATELLITE_NO_BASEMAP"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->c:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    const-string v4, "SATELLITE_HYBRID"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    const-string v5, "TERRAIN"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/fd;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->e:Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->f:[Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/fd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/fd;->f:[Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/fd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    return-object v0
.end method
