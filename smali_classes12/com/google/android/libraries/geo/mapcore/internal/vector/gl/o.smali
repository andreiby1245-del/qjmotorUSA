.class public final enum Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

.field private static final synthetic d:[Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    const-string v1, "NO_WRAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    const-string v2, "WRAP_T"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    filled-new-array {v0, v1}, [Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->d:[Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->c:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->d:[Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    return-object v0
.end method
