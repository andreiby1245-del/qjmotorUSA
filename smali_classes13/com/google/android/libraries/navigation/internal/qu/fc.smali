.class public interface abstract Lcom/google/android/libraries/navigation/internal/qu/fc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static aa(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/fc;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ac(Lcom/google/android/libraries/navigation/internal/qu/fc;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ac(Lcom/google/android/libraries/navigation/internal/qu/fc;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->b()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->b()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object p0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static ab(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 3

    .line 1
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->o:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v2

    .line 4
    invoke-interface {v0, v2}, Lit/unimi/dsi/fastutil/ints/IntSet;->add(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static ac(Lcom/google/android/libraries/navigation/internal/qu/fc;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->b()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()Z
.end method

.method public abstract C()Lcom/google/android/libraries/navigation/internal/aic/aj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract E()I
.end method

.method public abstract F()Lcom/google/android/libraries/navigation/internal/ahq/fi;
.end method

.method public abstract G()Z
.end method

.method public abstract H()Z
.end method

.method public abstract I()Z
.end method

.method public abstract J()Lcom/google/android/libraries/navigation/internal/aia/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract K()Z
.end method

.method public abstract L()Z
.end method

.method public abstract M()Z
.end method

.method public abstract N()Z
.end method

.method public abstract O()Lcom/google/android/libraries/navigation/internal/ahx/bu;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract P()Z
.end method

.method public abstract Q()Z
.end method

.method public abstract R()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract W()Lcom/google/android/libraries/navigation/internal/ahq/go;
.end method

.method public abstract X()Lcom/google/android/libraries/navigation/internal/ph/ar;
.end method

.method public abstract Y()I
.end method

.method public abstract Z()I
.end method

.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
.end method

.method public abstract ad(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qu/fc;
.end method

.method public abstract ae(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/navigation/internal/qu/cw;)Lcom/google/android/libraries/navigation/internal/qu/fc;
.end method

.method public abstract af()Lcom/google/android/libraries/navigation/internal/qu/fc;
.end method

.method public abstract ag()I
.end method

.method public abstract ah()I
.end method

.method public abstract ai()Z
.end method

.method public abstract aj()Z
.end method

.method public abstract ak()Z
.end method

.method public abstract al()Z
.end method

.method public abstract am()Z
.end method

.method public abstract an()Z
.end method

.method public abstract ao()Z
.end method

.method public abstract ap()Z
.end method

.method public abstract aq()Z
.end method

.method public abstract ar()Z
.end method

.method public abstract as()Z
.end method

.method public abstract at()Z
.end method

.method public abstract au(F)Z
.end method

.method public abstract av()Z
.end method

.method public abstract aw()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract ax()I
.end method

.method public abstract ay()Z
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()I
.end method

.method public abstract d()J
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/ow/j;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/qu/fb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Z
.end method

.method public abstract i()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()Lcom/google/android/libraries/navigation/internal/qu/cw;
.end method

.method public abstract l()F
.end method

.method public abstract m()F
.end method

.method public abstract n()Lcom/google/android/libraries/navigation/internal/ahx/aa;
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q()Z
.end method

.method public abstract r()Z
.end method

.method public abstract s()Z
.end method

.method public abstract t()Z
.end method

.method public abstract u()Z
.end method

.method public abstract v()Z
.end method

.method public abstract w()Z
.end method

.method public abstract x()Z
.end method

.method public abstract y()Z
.end method

.method public abstract z()Z
.end method
