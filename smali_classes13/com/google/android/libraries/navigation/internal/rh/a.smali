.class public final Lcom/google/android/libraries/navigation/internal/rh/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "MapCoreFrameTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rh/a;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "MapCoreRequestsToTileFetcherLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rh/a;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "MapCoreRequestsToNetworkLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rh/a;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "MapCoreRequestsToOnlineDiskCacheLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rh/a;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    return-void
.end method
