.class final Lcom/google/android/libraries/navigation/internal/rc/c;
.super Lcom/google/android/libraries/navigation/internal/gm/m;
.source "PG"


# instance fields
.field public b:J

.field public c:I

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/rc/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rc/d;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rc/c;->d:Lcom/google/android/libraries/navigation/internal/rc/d;

    const p1, 0x7fffffff

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rc/c;->b:J

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rc/c;->c:I

    return-void
.end method


# virtual methods
.method protected final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rc/a;

    if-eqz p2, :cond_0

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    :cond_0
    return-void
.end method

.method protected final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rc/a;

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rf/e;->n()V

    :cond_0
    return-void
.end method

.method protected final bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rc/a;

    .line 2
    const-string p1, "onEject"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rc/c;->d:Lcom/google/android/libraries/navigation/internal/rc/d;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    .line 3
    iget v1, p2, Lcom/google/android/libraries/navigation/internal/rc/a;->b:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    .line 4
    iget v1, p2, Lcom/google/android/libraries/navigation/internal/rc/a;->c:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->b:I

    .line 5
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/rc/a;->a:Lcom/google/android/libraries/navigation/internal/rf/e;

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rc/d;->c:I

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/rf/e;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_2

    .line 7
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final t()Lcom/google/android/libraries/navigation/internal/gm/l;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/m;->s()Lcom/google/android/libraries/navigation/internal/gm/k;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/k;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/k;->a()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
