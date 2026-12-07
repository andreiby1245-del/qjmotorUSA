.class public final Lcom/google/android/libraries/navigation/internal/qu/fl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/ab;


# instance fields
.field public a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field private final b:Lcom/google/android/libraries/navigation/internal/qx/b;

.field private final c:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final d:[F

.field private final e:Lcom/google/android/libraries/navigation/internal/gm/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->b:Lcom/google/android/libraries/navigation/internal/qx/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->d:[F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/m;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/gm/m;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->e:Lcom/google/android/libraries/navigation/internal/gm/m;

    .line 2
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ahq/ev;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1
    :goto_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 9
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    .line 10
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    :goto_1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->g:Lcom/google/android/libraries/navigation/internal/ahx/w;

    if-nez v1, :cond_2

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/w;->c:Lcom/google/android/libraries/navigation/internal/ahx/w;

    :cond_2
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahx/w;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 16
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    .line 17
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 19
    :goto_2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->g:Lcom/google/android/libraries/navigation/internal/ahx/w;

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahx/w;->c:Lcom/google/android/libraries/navigation/internal/ahx/w;

    :cond_4
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahx/w;->b:I

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/fl;->d(Lcom/google/android/libraries/navigation/internal/ahq/ev;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 2
    invoke-interface {v1, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/fl;->b(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/fk;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lorg/joda/time/DateTime;->now()Lorg/joda/time/DateTime;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/qu/fk;->a:Lorg/joda/time/DateTime;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 5
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/fm;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->b:I

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fm;->d:Ljava/util/Set;

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/fk;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->e:Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/fk;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/fk;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->e()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/bk;->ab:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 7
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 8
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    .line 9
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    :goto_0
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ed;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ed;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/fk;-><init>(Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/pz/t;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->d:[F

    invoke-static {p3, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/j;->m(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ay;[F)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/fl;->b:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    int-to-float p1, p4

    const/high16 p3, 0x40000000    # 2.0f

    div-float v5, p1, p3

    const-wide/16 v3, 0x0

    move v6, v5

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p0

    return p0
.end method
