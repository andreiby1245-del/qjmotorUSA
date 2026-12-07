.class interface abstract Lcom/google/android/libraries/navigation/internal/qu/ax;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/al;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ax;->a:[I

    return-void
.end method


# virtual methods
.method public A()I
    .locals 2

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->a:Lcom/google/android/libraries/navigation/internal/ahx/az;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ahx/az;->d:J

    long-to-int p0, v0

    return p0
.end method

.method public B()Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ck;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ck;

    return-object p0
.end method

.method public C(JLcom/google/android/libraries/navigation/internal/qu/ak;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qu/bd;->e(JLcom/google/android/libraries/navigation/internal/qu/ak;)V

    return-void
.end method

.method public D(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/bd;->c(I)V

    return-void
.end method

.method public E(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/bd;->d(I)V

    return-void
.end method

.method public H()Z
    .locals 0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->g:Z

    return p0
.end method

.method public I(Z)V
    .locals 0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->g:Z

    return-void
.end method

.method public J(F)V
    .locals 0

    return-void
.end method

.method public K(J)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/bd;->g(J)I

    move-result p0

    return p0
.end method

.method public a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-object p0
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/qu/bd;
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/yx/c;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public h(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public n()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    return-object p0
.end method

.method public o()Lcom/google/android/libraries/navigation/internal/ph/o;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public r(Z)V
    .locals 0

    return-void
.end method

.method public s(Z)V
    .locals 0

    return-void
.end method

.method public t()Z
    .locals 0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->f:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public u(Lcom/google/android/libraries/navigation/internal/qu/al;F)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/qu/ax;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/ax;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bd;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/bd;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/bd;->a:Lcom/google/android/libraries/navigation/internal/ahx/az;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/az;->f:F

    cmpg-float p2, p2, v0

    if-ltz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->a:Lcom/google/android/libraries/navigation/internal/ahx/az;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/ahx/az;->a:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->e:Ljava/util/List;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahx/az;->p:I

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/kd;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->f:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/bd;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qu/bb;->a:Lcom/google/android/libraries/navigation/internal/qu/bb;

    .line 5
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/qu/ba;->a:Lcom/google/android/libraries/navigation/internal/qu/ba;

    .line 6
    invoke-static {p2}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->d:Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method public v(Lcom/google/android/libraries/navigation/internal/qu/ak;)J
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/bd;->f(Lcom/google/android/libraries/navigation/internal/qu/ak;)J

    move-result-wide p0

    return-wide p0
.end method

.method public z()Lcom/google/android/libraries/navigation/internal/qu/fc;
    .locals 0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/ax;->b()Lcom/google/android/libraries/navigation/internal/qu/bd;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bd;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    return-object p0
.end method
