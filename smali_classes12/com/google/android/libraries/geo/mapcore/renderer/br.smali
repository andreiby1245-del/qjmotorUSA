.class public final enum Lcom/google/android/libraries/geo/mapcore/renderer/br;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

.field public static final enum b:Lcom/google/android/libraries/geo/mapcore/renderer/br;

.field public static final enum c:Lcom/google/android/libraries/geo/mapcore/renderer/br;

.field private static final synthetic f:[Lcom/google/android/libraries/geo/mapcore/renderer/br;


# instance fields
.field final d:Z

.field final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/br;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/br;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/br;->a:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/br;

    .line 2
    const-string v3, "CLAMP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/br;-><init>(Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/br;->b:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/br;

    const-string v3, "FULL"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v2, v3, v5, v4, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/br;-><init>(Ljava/lang/String;IZZ)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/br;->c:Lcom/google/android/libraries/geo/mapcore/renderer/br;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/geo/mapcore/renderer/br;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/br;->f:[Lcom/google/android/libraries/geo/mapcore/renderer/br;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/br;->d:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/br;->e:Z

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/geo/mapcore/renderer/br;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/br;->f:[Lcom/google/android/libraries/geo/mapcore/renderer/br;

    invoke-virtual {v0}, [Lcom/google/android/libraries/geo/mapcore/renderer/br;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/geo/mapcore/renderer/br;

    return-object v0
.end method
