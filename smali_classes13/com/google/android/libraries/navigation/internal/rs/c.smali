.class final Lcom/google/android/libraries/navigation/internal/rs/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rt/i;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/d;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/c;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/c;->c:Lcom/google/android/libraries/navigation/internal/rs/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rs/k;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/c;->c:Lcom/google/android/libraries/navigation/internal/rs/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rs/d;->c:Lcom/google/android/libraries/navigation/internal/rs/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->f:Lcom/google/android/libraries/navigation/internal/rs/ci;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/rs/ci;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/rs/ci;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rs/ch;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v5, v1, Lcom/google/android/libraries/navigation/internal/rs/ch;->c:J

    :goto_0
    cmp-long v1, v5, v3

    if-gtz v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/c;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rs/k;->j:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rs/f;

    invoke-direct {v3, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/rs/f;-><init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V

    const-wide/16 v7, 0x32

    add-long/2addr v5, v7

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {v1, v3, v5, v6, p0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void
.end method
