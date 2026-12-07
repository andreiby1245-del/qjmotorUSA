.class public final Lcom/google/android/libraries/navigation/internal/sb/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sb/e;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/le/o;

.field private volatile d:Lcom/google/android/libraries/navigation/internal/ph/aq;

.field private e:I

.field private final f:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/o;->a:Lcom/google/android/libraries/navigation/internal/le/o;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->c:Lcom/google/android/libraries/navigation/internal/le/o;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/da;->a:Lcom/google/android/libraries/navigation/internal/qu/da;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->d:Lcom/google/android/libraries/navigation/internal/ph/aq;

    new-instance v0, Ljava/util/Random;

    .line 4
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->f:Ljava/util/Random;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 7
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aju/o;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/bg;->c:Lcom/google/android/libraries/navigation/internal/acw/bg;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bd;

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/bf;->b:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acw/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/bg;

    add-int/lit8 v5, v3, -0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acw/bg;->b:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acw/bg;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acw/bg;->a:I

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bg;

    .line 14
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/le/x;->h(Lcom/google/android/libraries/navigation/internal/acw/bg;)V

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 16
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acw/bd;

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/bf;->c:I

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/acw/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bg;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_2

    .line 13
    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/bg;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acw/bg;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acw/bg;->a:I

    .line 22
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acw/bg;

    .line 23
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/le/x;->h(Lcom/google/android/libraries/navigation/internal/acw/bg;)V

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    const/high16 p1, 0x40000000    # 2.0f

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->e:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sb/d;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->e:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->e:I

    .line 26
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/sb/d;-><init>()V

    return-void

    .line 21
    :cond_2
    throw v6

    .line 13
    :cond_3
    throw v6
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/aq;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/go;Lcom/google/android/libraries/navigation/internal/ow/j;ZLcom/google/android/libraries/navigation/internal/qu/ec;)Lcom/google/android/libraries/navigation/internal/pp/r;
    .locals 8
    .param p3    # Lcom/google/android/libraries/navigation/internal/ow/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/qu/ec;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/gq;->u:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p0

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    :goto_0
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/he;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/he;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object p0, p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->l:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->X()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sb/a;

    move-object v3, p2

    move-object v7, p3

    move v4, p4

    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/sb/a;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ph/ar;Lcom/google/android/libraries/navigation/internal/ahq/go;ZZLcom/google/android/libraries/navigation/internal/qu/ec;Lcom/google/android/libraries/navigation/internal/ow/j;)V

    return-object v0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/le/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/sb/b;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pi/n;->x()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/sb/b;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sb/b;-><init>()V

    throw p0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/sb/b;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/sb/b;-><init>()V

    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acz/bp;->F:Lcom/google/android/libraries/navigation/internal/acz/bp;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/v;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bp;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/o;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sb/f;->c:Lcom/google/android/libraries/navigation/internal/le/o;

    .line 2
    invoke-interface {v2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/le/af;->g(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;

    return-void
.end method
