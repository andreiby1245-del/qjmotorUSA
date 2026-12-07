.class public final Lcom/google/android/libraries/navigation/internal/ts/ae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ts/y;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/uc/az;

.field public final c:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/ts/r;

.field public final g:Lcom/google/android/libraries/navigation/internal/ts/w;

.field public final h:Lcom/google/android/libraries/navigation/internal/ts/j;

.field public final i:Lcom/google/android/libraries/navigation/internal/ts/bf;

.field public final j:Lcom/google/android/libraries/navigation/internal/wn/f;

.field public final k:Lcom/google/android/libraries/navigation/internal/ae/o;

.field public final l:Lcom/google/android/libraries/navigation/internal/vb/c;

.field public m:I

.field public n:Ljava/time/Instant;

.field public o:Ljava/time/Instant;

.field public p:Ljava/lang/Long;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/util/Set;

.field public final s:Ljava/util/Set;

.field public t:Z

.field private final u:Lcom/google/android/libraries/navigation/internal/xc/o;

.field private final v:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final w:Lcom/google/android/libraries/navigation/internal/tr/y;

.field private final x:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private y:Z

.field private final z:Lcom/google/android/libraries/navigation/internal/ts/ad;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/uc/az;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/ts/r;Lcom/google/android/libraries/navigation/internal/ts/w;Lcom/google/android/libraries/navigation/internal/tr/y;Lcom/google/android/libraries/navigation/internal/ts/j;Lcom/google/android/libraries/navigation/internal/ts/bf;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/vb/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->n:Ljava/time/Instant;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->o:Ljava/time/Instant;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->p:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->t:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->y:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ts/ad;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ts/ad;-><init>(Lcom/google/android/libraries/navigation/internal/ts/ae;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->z:Lcom/google/android/libraries/navigation/internal/ts/ad;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->b:Lcom/google/android/libraries/navigation/internal/uc/az;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->u:Lcom/google/android/libraries/navigation/internal/xc/o;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->f:Lcom/google/android/libraries/navigation/internal/ts/r;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->v:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->g:Lcom/google/android/libraries/navigation/internal/ts/w;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->h:Lcom/google/android/libraries/navigation/internal/ts/j;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->w:Lcom/google/android/libraries/navigation/internal/tr/y;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->i:Lcom/google/android/libraries/navigation/internal/ts/bf;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->j:Lcom/google/android/libraries/navigation/internal/wn/f;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->x:Lcom/google/android/libraries/navigation/internal/sz/f;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->k:Lcom/google/android/libraries/navigation/internal/ae/o;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->l:Lcom/google/android/libraries/navigation/internal/vb/c;

    .line 3
    new-instance p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->q:Ljava/util/Set;

    new-instance p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    .line 4
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->r:Ljava/util/Set;

    new-instance p1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    .line 5
    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->s:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->x:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->z:Lcom/google/android/libraries/navigation/internal/ts/ad;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->y:Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/vb/f;ZZLjava/time/Duration;)Lcom/google/android/libraries/navigation/internal/tr/x;
    .locals 8

    .line 1
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->w:Lcom/google/android/libraries/navigation/internal/tr/y;

    iget-object v0, p4, Lcom/google/android/libraries/navigation/internal/tr/y;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->i:Lcom/google/android/libraries/navigation/internal/ts/bf;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/ts/bf;->h(Lcom/google/android/libraries/navigation/internal/vb/f;)Ljava/time/Instant;

    move-result-object v7

    .line 2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/tr/x;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lcom/google/android/libraries/navigation/internal/tr/y;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/vb/c;

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    move v6, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/tr/x;-><init>(Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/vb/f;ZZLjava/time/Instant;)V

    .line 4
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/ts/bf;->g(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/aid/du;

    .line 5
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/ts/bf;->j(Z)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/tr/x;->f:Ljava/time/Duration;

    if-eqz v6, :cond_0

    .line 6
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/ts/bf;->d(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ts/ab;

    invoke-direct {p3, p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/ts/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ts/ae;Lcom/google/android/libraries/navigation/internal/tr/x;Ljava/time/Duration;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-object v2
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->u:Lcom/google/android/libraries/navigation/internal/xc/o;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xc/o;->a()Lcom/google/android/libraries/navigation/internal/xc/p;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/p;->c:Lcom/google/android/libraries/navigation/internal/xc/p;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->f:Lcom/google/android/libraries/navigation/internal/ts/r;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/r;->a(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/ts/q;

    move-result-object p0

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/q;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->e:Lcom/google/android/libraries/navigation/internal/lt/v;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->m(Lcom/google/android/libraries/navigation/internal/lt/v;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/vb/f;)I
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->P()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vb/b;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vb/b;->h:Lcom/google/android/libraries/navigation/internal/aid/du;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/du;->p:Lcom/google/android/libraries/navigation/internal/aid/du;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/ae;->e()Lcom/google/android/libraries/navigation/internal/ake/gg;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gg;->b:I

    mul-int/2addr p0, v1

    return p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ake/gg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aE:Lcom/google/android/libraries/navigation/internal/ake/gg;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/gg;->d:Lcom/google/android/libraries/navigation/internal/ake/gg;

    :cond_0
    return-object p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/agn/qo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->s()Lcom/google/android/libraries/navigation/internal/agn/ra;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/agn/ra;->e()Lcom/google/android/libraries/navigation/internal/agn/qo;

    move-result-object p0

    return-object p0
.end method

.method final synthetic g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ts/ae;->t:Z

    return-void
.end method
