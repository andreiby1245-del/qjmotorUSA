.class public final enum Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

.field private static final synthetic d:[Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    const-string v1, "LINE_STROKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->a:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    const-string v2, "AREA_STROKE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    const-string v3, "VOLUME_STROKE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->d:[Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->d:[Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    return-object v0
.end method
