.class public final Lcom/google/android/libraries/navigation/internal/cz/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cz/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cz/a;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cz/a;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cz/a;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cz/a;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    const/4 p0, 0x0

    return p0
.end method

.method private final h()Lcom/google/android/libraries/geo/mapcore/renderer/ay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cz/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->h()Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-result-object p0

    return-object p0
.end method

.method private final i()Lcom/google/android/libraries/navigation/internal/qm/hc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cz/a;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/l;->q:Lcom/google/android/libraries/navigation/internal/qm/hc;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->g()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->i()Lcom/google/android/libraries/navigation/internal/qm/hc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->g()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->i()Lcom/google/android/libraries/navigation/internal/qm/hc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->g()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->i()Lcom/google/android/libraries/navigation/internal/qm/hc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->g()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->i()Lcom/google/android/libraries/navigation/internal/qm/hc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->g()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->h()Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->g()Z

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cz/a;->h()Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->r(Ljava/lang/Runnable;)V

    return-void
.end method
