.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/k;

.field private final synthetic b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rt/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/f;->a:Lcom/google/android/libraries/navigation/internal/rs/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/f;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/f;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rs/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/f;->a:Lcom/google/android/libraries/navigation/internal/rs/k;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/f;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/f;->c:Lcom/google/android/libraries/navigation/internal/rt/i;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/rs/e;-><init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V

    const-string p0, "ApiTileStore.scheduleFailureRetryOnBackground"

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rs/k;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/rs/k;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method
