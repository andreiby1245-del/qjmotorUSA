.class public final Lcom/google/android/libraries/navigation/internal/rs/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rt/i;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->c:Lcom/google/android/libraries/navigation/internal/rs/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/c;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/rs/c;-><init>(Lcom/google/android/libraries/navigation/internal/rs/d;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->c:Lcom/google/android/libraries/navigation/internal/rs/k;

    const-string v0, "ApiTileStore.onFailure"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->i:Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/rs/k;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b([B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rs/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    invoke-direct {v1, p0, v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/rs/b;-><init>(Lcom/google/android/libraries/navigation/internal/rs/d;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;[B)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/d;->c:Lcom/google/android/libraries/navigation/internal/rs/k;

    const-string p1, "ApiTileStore.onSuccess"

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/k;->i:Ljava/util/concurrent/Executor;

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/rs/k;->g(Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void
.end method
