.class public final Lcom/google/android/libraries/navigation/internal/l/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/m/b;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final j:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final k:Lcom/google/android/libraries/navigation/internal/l/m;

.field public final l:Lcom/google/android/libraries/navigation/internal/os/m;

.field private final m:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final n:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final o:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final p:Lcom/google/android/libraries/navigation/internal/l/g;

.field private final q:Lcom/google/android/libraries/navigation/internal/acd/mf;

.field private final r:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private s:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/m;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->r:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->m:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/o;->a:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/l/o;->l:Lcom/google/android/libraries/navigation/internal/os/m;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/l/o;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/l/o;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->n:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/l/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/l/o;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/l/o;->o:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/l/o;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/ed;

    .line 4
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/acd/ed;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/o;->q:Lcom/google/android/libraries/navigation/internal/acd/mf;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/l/n;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/l/n;-><init>(Lcom/google/android/libraries/navigation/internal/l/o;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/o;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/l/m;

    .line 5
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/l/m;-><init>(Lcom/google/android/libraries/navigation/internal/l/o;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/l/o;->k:Lcom/google/android/libraries/navigation/internal/l/m;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/l/g;

    .line 6
    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/l/g;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/l/m;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/l/o;->p:Lcom/google/android/libraries/navigation/internal/l/g;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/l/o;->j:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ot/v;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/pc/q;Lcom/google/android/libraries/navigation/internal/ow/x;Z)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/bj;->d:Lcom/google/android/libraries/navigation/internal/ahx/bj;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/bi;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/bi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/bj;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/bj;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/bj;->a:I

    iput-boolean p4, v1, Lcom/google/android/libraries/navigation/internal/ahx/bj;->b:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->o()Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/pc/q;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object p4

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/c;

    .line 9
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object p3

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget p3, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/2addr p3, v3

    iput p3, v2, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object p3, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_2

    .line 15
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 18
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 19
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/eg;

    .line 18
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/pc/q;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 21
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr p3, v3

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 25
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    const p3, 0x7fffffff

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 28
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    .line 30
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 31
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahx/ab;->q:Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 32
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahx/z;

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 34
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/bj;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->c:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 38
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/ahx/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ahx/ab;->d()V

    .line 40
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    .line 41
    invoke-virtual {p4, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->h()Lcom/google/android/libraries/navigation/internal/ot/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/u;->ordinal()I

    move-result p1

    iget-object p3, p4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_8

    .line 44
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p3, p4, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 46
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    .line 47
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahf/j;->b:Lcom/google/android/libraries/navigation/internal/ahf/j;

    .line 48
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahf/i;

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_b

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qr/d;

    .line 50
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahf/h;->d:Lcom/google/android/libraries/navigation/internal/ahf/h;

    .line 51
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahf/g;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 52
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 54
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahf/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahf/h;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahf/h;->a:I

    or-int/2addr v8, v3

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahf/h;->a:I

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ahf/h;->b:Ljava/lang/String;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_a

    .line 57
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahf/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahf/h;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahf/h;->a:I

    or-int/2addr v7, v0

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahf/h;->a:I

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/ahf/h;->c:I

    .line 59
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahf/h;

    .line 60
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/ahf/i;->d(Lcom/google/android/libraries/navigation/internal/ahf/h;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 61
    :cond_b
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/bk;->W:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 62
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahf/j;

    .line 61
    invoke-virtual {p4, p3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 63
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->d()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_10

    .line 64
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 65
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/dm;->q:Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 66
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dl;

    .line 67
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->c()J

    move-result-wide v0

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 69
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->e:J

    .line 71
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->d()J

    move-result-wide v0

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_e

    .line 73
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->a:I

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/dm;->f:J

    .line 75
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    .line 64
    invoke-virtual {p4, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->M:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 76
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aia/j;->c:Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 77
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aia/i;

    .line 78
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    .line 79
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/ag;

    sget v1, Lcom/google/android/libraries/navigation/internal/aic/af;->y:I

    .line 78
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aic/ag;->e(I)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_f

    .line 81
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/aia/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    or-int/2addr v0, v3

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    .line 84
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aia/j;

    .line 85
    invoke-virtual {p4, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    goto :goto_1

    .line 86
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 87
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->t()V

    .line 88
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ot/v;->q()V

    .line 89
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/pc/q;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private final j(Ljava/lang/Iterable;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/m/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/l/o;->q:Lcom/google/android/libraries/navigation/internal/acd/mf;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acd/mf;->d()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/l/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/l/k;->a()V

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/mf;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ot/v;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final declared-synchronized k(Ljava/lang/Iterable;Ljava/lang/Iterable;Z)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/l/o;->q:Lcom/google/android/libraries/navigation/internal/acd/mf;

    .line 2
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/acd/mf;->A()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v9

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v10, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move-object/from16 v11, p2

    .line 5
    invoke-direct {v1, v11}, Lcom/google/android/libraries/navigation/internal/l/o;->j(Ljava/lang/Iterable;)V

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v12

    .line 7
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ot/v;

    .line 8
    invoke-virtual {v9, v13}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 9
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/l/o;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/l/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/l/j;-><init>()V

    move/from16 v15, p3

    move-object v14, v1

    goto/16 :goto_5

    .line 33
    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/l/o;->k:Lcom/google/android/libraries/navigation/internal/l/m;

    .line 10
    invoke-virtual {v3, v13}, Lcom/google/android/libraries/navigation/internal/l/m;->b(Lcom/google/android/libraries/navigation/internal/ot/v;)Lcom/google/android/libraries/navigation/internal/pg/e;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/pq/r;->a:Lcom/google/android/libraries/navigation/internal/pq/r;

    .line 11
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/pq/s;->c(Lcom/google/android/libraries/navigation/internal/pq/r;)Lcom/google/android/libraries/navigation/internal/pq/s;

    move-result-object v5

    .line 12
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->b()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v6

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ot/ab;->g:Lcom/google/android/libraries/navigation/internal/ot/ab;

    if-ne v6, v14, :cond_1

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/l/o;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 13
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->j()I

    move-result v15

    move-object/from16 p1, v4

    move-object/from16 v16, v5

    int-to-long v4, v15

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-virtual {v6, v4, v5}, Lcom/google/android/libraries/navigation/internal/pj/q;->d(J)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object v4

    :goto_1
    move-object v5, v4

    goto :goto_3

    :cond_1
    move-object/from16 p1, v4

    move-object/from16 v16, v5

    .line 20
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/l/o;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 15
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->g()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    goto :goto_2

    :cond_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 14
    :goto_2
    check-cast v4, Lcom/google/android/libraries/navigation/internal/pj/q;

    .line 15
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/pj/q;->b(Lcom/google/android/libraries/navigation/internal/ahq/b;)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object v4

    goto :goto_1

    .line 16
    :goto_3
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->b()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ot/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    if-ne v4, v6, :cond_3

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->f()I

    move-result v4

    const/high16 v6, -0x80000000

    if-ne v4, v6, :cond_3

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/l/o;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 21
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/pj/q;->c(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object v4

    goto :goto_4

    .line 17
    :cond_3
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->b()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v4

    if-ne v4, v14, :cond_4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/l/o;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 18
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->i()I

    move-result v6

    int-to-long v14, v6

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-virtual {v4, v14, v15}, Lcom/google/android/libraries/navigation/internal/pj/q;->d(J)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object v4

    goto :goto_4

    .line 19
    :cond_4
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->b()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v4

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->p()V

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ot/v;->f()I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lcom/google/android/libraries/navigation/internal/l/m;->d(Lcom/google/android/libraries/navigation/internal/ot/ab;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/l/m;->a:Lcom/google/android/libraries/navigation/internal/l/o;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/l/o;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 20
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pj/q;

    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/pj/q;->a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object v4

    .line 22
    :goto_4
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pj/l;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/pc/q;->e(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/q;

    move-result-object v6

    .line 23
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pj/l;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v14

    move/from16 v15, p3

    invoke-static {v13, v14, v6, v2, v15}, Lcom/google/android/libraries/navigation/internal/l/o;->c(Lcom/google/android/libraries/navigation/internal/ot/v;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/pc/q;Lcom/google/android/libraries/navigation/internal/ow/x;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/l/o;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->b:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 24
    invoke-interface {v14, v6, v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/u;

    move-result-object v0

    new-instance v6, Lcom/google/android/libraries/navigation/internal/l/c;

    .line 25
    invoke-direct {v6, v1, v2, v13}, Lcom/google/android/libraries/navigation/internal/l/c;-><init>(Lcom/google/android/libraries/navigation/internal/l/o;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ot/v;)V

    invoke-interface {v0, v6}, Lcom/google/android/libraries/navigation/internal/ph/u;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    .line 26
    invoke-interface {v14, v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->c(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    if-nez v17, :cond_5

    .line 11
    move-object/from16 v2, v16

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pq/d;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/pq/d;->a:Lcom/google/android/libraries/navigation/internal/ph/t;

    .line 27
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/u;->b(Lcom/google/android/libraries/navigation/internal/ph/t;)V

    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/l/o;->d()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_6

    move-object v2, v0

    :try_start_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/l/l;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/l/l;-><init>(Lcom/google/android/libraries/navigation/internal/l/o;Lcom/google/android/libraries/navigation/internal/ph/u;Lcom/google/android/libraries/navigation/internal/pg/e;Lcom/google/android/libraries/navigation/internal/pj/l;Lcom/google/android/libraries/navigation/internal/pj/l;Lcom/google/android/libraries/navigation/internal/pj/l;)V

    move-object/from16 v14, p0

    goto :goto_5

    :cond_6
    move-object v2, v0

    move-object/from16 v0, p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/l/l;

    .line 29
    invoke-virtual {v3, v13}, Lcom/google/android/libraries/navigation/internal/l/m;->c(Lcom/google/android/libraries/navigation/internal/ot/v;)Lcom/google/android/libraries/navigation/internal/pj/l;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, p0

    .line 30
    :try_start_2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/l/l;-><init>(Lcom/google/android/libraries/navigation/internal/l/o;Lcom/google/android/libraries/navigation/internal/ph/u;Lcom/google/android/libraries/navigation/internal/pg/e;Lcom/google/android/libraries/navigation/internal/pj/l;Lcom/google/android/libraries/navigation/internal/pj/l;Lcom/google/android/libraries/navigation/internal/pj/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v14, v1

    .line 31
    :goto_5
    :try_start_3
    invoke-interface {v8, v13, v0}, Lcom/google/android/libraries/navigation/internal/acd/mf;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/l/d;

    invoke-direct {v1, v13, v0}, Lcom/google/android/libraries/navigation/internal/l/d;-><init>(Lcom/google/android/libraries/navigation/internal/ot/v;Lcom/google/android/libraries/navigation/internal/m/a;)V

    .line 32
    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move-object v1, v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v14, p0

    goto :goto_6

    :cond_7
    move/from16 v15, p3

    move-object v14, v1

    .line 15
    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/l/o;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/l/o;->p:Lcom/google/android/libraries/navigation/internal/l/g;

    .line 34
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 35
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/l/f;

    move-object v3, v9

    move v6, v15

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/l/f;-><init>(Lcom/google/android/libraries/navigation/internal/l/g;Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Z)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/l/g;->a:Ljava/util/concurrent/Executor;

    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    :cond_8
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v14, v1

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_6
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ot/v;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/l/o;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/j;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->d()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v7

    .line 5
    invoke-interface/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/ph/al;->k(JDD)Lcom/google/android/libraries/navigation/internal/ph/ak;

    move-result-object v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->n()Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->l(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ak;

    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/ph/al;->j(Lcom/google/android/libraries/navigation/internal/ph/ak;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/l/o;->r:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/l/o;->k(Ljava/lang/Iterable;Ljava/lang/Iterable;Z)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/o;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/l/o;->f(Ljava/lang/Iterable;)V

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->r:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/al;->j(Lcom/google/android/libraries/navigation/internal/ph/ak;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized e()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->q:Lcom/google/android/libraries/navigation/internal/acd/mf;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/mf;->u()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/mf;->A()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/l/i;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/l/i;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ot/v;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ot/v;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/Iterable;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/l/o;->j(Ljava/lang/Iterable;)V

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/l/o;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->p:Lcom/google/android/libraries/navigation/internal/l/g;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->s(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/l/e;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/l/e;-><init>(Lcom/google/android/libraries/navigation/internal/l/g;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/l/g;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/ot/v;Landroid/graphics/Rect;)V
    .locals 3

    monitor-enter p0

    if-nez p1, :cond_1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/l/o;->q:Lcom/google/android/libraries/navigation/internal/acd/mf;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/mf;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/mf;->A()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ot/v;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ot/v;->f:Lcom/google/android/libraries/navigation/internal/ot/v;

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->b()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/ab;->g:Lcom/google/android/libraries/navigation/internal/ot/ab;

    if-ne v0, v1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ot/v;->f:Lcom/google/android/libraries/navigation/internal/ot/v;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/l/o;->k:Lcom/google/android/libraries/navigation/internal/l/m;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->b()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->p()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ot/v;->f()I

    move-result p1

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/l/m;->d(Lcom/google/android/libraries/navigation/internal/ot/ab;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    neg-int p1, p1

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/l/o;->k(Ljava/lang/Iterable;Ljava/lang/Iterable;Z)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
