.class public final Lcom/google/android/libraries/navigation/internal/qm/ct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qz/g;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/qu/dt;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field public b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/eb;->a:Lcom/google/android/libraries/navigation/internal/qu/eb;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ct;->c:Lcom/google/android/libraries/navigation/internal/qu/dt;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->x()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    return-void
.end method

.method private static f(ILcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method private static g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p3, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    :cond_0
    iget-object v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/bl;

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->u(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/bl;)J

    move-result-wide p0

    iget-object p2, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    .line 3
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 5

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->F()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    if-eqz v4, :cond_1

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    .line 8
    :cond_0
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/qm/ct;->f(ILcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget-wide p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    .line 9
    invoke-static {p0, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/qm/ct;->g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    iget-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    return-object p0

    :cond_1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_2

    iget-wide p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    .line 5
    invoke-static {p0, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/qm/ct;->g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget-wide p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->l:J

    iget-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    return-object p0

    :cond_2
    and-int/lit16 p2, v1, 0x1000

    if-nez p2, :cond_3

    return-object v3

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->t(I)Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    move-result-object p0

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->k:I

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ab(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/qm/ct;->b(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->e:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 5
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 7
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    :goto_0
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    .line 18
    :cond_1
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/qm/ct;->f(ILcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget-wide p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    .line 19
    invoke-static {p0, p1, p3, v1}, Lcom/google/android/libraries/navigation/internal/qm/ct;->g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    iget-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    goto :goto_2

    .line 26
    :cond_2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v3, v2, 0x10

    if-eqz v3, :cond_5

    .line 15
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/qm/ct;->h(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p2

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->f:I

    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    if-eqz p2, :cond_3

    .line 16
    invoke-virtual {p2, p3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    :cond_4
    int-to-long p2, v2

    .line 17
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    invoke-static {p2, p3, p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/ct;->g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->f:I

    iget-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    goto :goto_2

    :cond_5
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_8

    and-int/lit8 p0, v2, 0x8

    if-eqz p0, :cond_7

    if-eqz v1, :cond_7

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->e:I

    iget p2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->a:I

    if-ne p2, p0, :cond_6

    goto :goto_1

    .line 11
    :cond_6
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    .line 17
    :cond_7
    :goto_1
    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->d:J

    .line 10
    invoke-static {v2, v3, p3, v1}, Lcom/google/android/libraries/navigation/internal/qm/ct;->g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget-wide p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->d:J

    iget-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    goto :goto_2

    :cond_8
    and-int/lit8 p3, v2, 0x2

    if-eqz p3, :cond_f

    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 13
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->t(I)Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    move-result-object p0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->c:I

    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    .line 20
    :goto_2
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    .line 21
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahx/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p2

    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 24
    iget-object p4, p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_9

    .line 25
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_3

    .line 26
    :cond_9
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 21
    :goto_3
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahx/h;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahx/h;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_e

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 29
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_a

    .line 30
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_4

    .line 31
    :cond_a
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 32
    :goto_4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahx/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahx/h;->c:Lcom/google/android/libraries/navigation/internal/ahx/j;

    if-nez p1, :cond_b

    .line 33
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahx/j;->d:Lcom/google/android/libraries/navigation/internal/ahx/j;

    .line 34
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    new-instance p3, Lcom/google/android/libraries/geo/mapcore/internal/model/p;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/p;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cj;)V

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahx/j;->a:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_c

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahx/j;->b:I

    .line 35
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;->c(I)V

    :cond_c
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahx/j;->a:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_d

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahx/j;->c:I

    .line 36
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;->b(I)V

    .line 37
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    move-result-object p0

    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ci;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    return-object p1

    :cond_e
    return-object p0

    .line 12
    :cond_f
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 5

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ab(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v0

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 8
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    :goto_0
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    if-eqz v2, :cond_2

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    .line 17
    :cond_1
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/ct;->f(ILcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget-wide p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    .line 18
    invoke-static {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/ct;->g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    :cond_2
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->a:I

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_3

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->d:J

    .line 11
    invoke-static {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/ct;->g(JLit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    :cond_3
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ct;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 14
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->t(I)Lcom/google/android/libraries/geo/mapcore/internal/model/bm;

    move-result-object p0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->c:I

    .line 15
    invoke-interface {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    .line 16
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0

    .line 13
    :cond_4
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/ct;->h(Lcom/google/android/libraries/navigation/internal/qu/fc;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 3
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/ade/h;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->e:Lcom/google/android/libraries/navigation/internal/ade/h;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ade/h;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    return-object p0
.end method
