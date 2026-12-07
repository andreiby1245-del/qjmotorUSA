.class final Lcom/google/android/libraries/navigation/internal/rs/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/rt/i;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/k;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/e;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/e;->c:Lcom/google/android/libraries/navigation/internal/rs/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/e;->c:Lcom/google/android/libraries/navigation/internal/rs/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/e;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/e;->b:Lcom/google/android/libraries/navigation/internal/rt/i;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rt/h;->i:Lcom/google/android/libraries/navigation/internal/rt/h;

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/rs/k;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/rt/i;Lcom/google/android/libraries/navigation/internal/rt/h;Lcom/google/android/libraries/geo/mapcore/internal/model/ck;)V

    return-void
.end method
