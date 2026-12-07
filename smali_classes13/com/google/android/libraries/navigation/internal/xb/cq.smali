.class public final Lcom/google/android/libraries/navigation/internal/xb/cq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final d:Lcom/google/android/libraries/navigation/internal/xc/t;

.field public final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final g:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public h:Z

.field public i:Z

.field private final j:Lcom/google/android/libraries/navigation/internal/xc/o;

.field private final k:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final n:Lcom/google/android/libraries/navigation/internal/xb/cn;

.field private final o:Lcom/google/android/libraries/navigation/internal/xb/cm;

.field private final p:Lcom/google/android/libraries/navigation/internal/xb/cp;

.field private final q:Lcom/google/android/libraries/navigation/internal/xh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/xh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->i:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/cn;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/cn;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cq;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->n:Lcom/google/android/libraries/navigation/internal/xb/cn;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/cm;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/cm;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cq;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->o:Lcom/google/android/libraries/navigation/internal/xb/cm;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/cp;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/cp;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cq;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->p:Lcom/google/android/libraries/navigation/internal/xb/cp;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->j:Lcom/google/android/libraries/navigation/internal/xc/o;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->d:Lcom/google/android/libraries/navigation/internal/xc/t;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->k:Lcom/google/android/libraries/navigation/internal/sz/m;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->q:Lcom/google/android/libraries/navigation/internal/xh/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->l:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->g:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->m:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->i:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->h:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->k:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->n:Lcom/google/android/libraries/navigation/internal/xb/cn;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->m:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/jc;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/agn/jc;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->q:Lcom/google/android/libraries/navigation/internal/xh/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->o:Lcom/google/android/libraries/navigation/internal/xb/cm;

    .line 3
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xh/a;->a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->p:Lcom/google/android/libraries/navigation/internal/xb/cp;

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xh/a;->d(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xb/cs;

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v5, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-direct {v3, v5, p0, v4}, Lcom/google/android/libraries/navigation/internal/xb/cs;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/xb/cq;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v4, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->j:Lcom/google/android/libraries/navigation/internal/xc/o;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/bm/f;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v2, 0x1

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p1, v1, :cond_2

    :cond_1
    move v0, v2

    .line 10
    :cond_2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/xc/o;->e(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/xb/co;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/co;-><init>(Lcom/google/android/libraries/navigation/internal/xb/cq;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->k:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->n:Lcom/google/android/libraries/navigation/internal/xb/cn;

    .line 2
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->m:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/jc;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/jc;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->q:Lcom/google/android/libraries/navigation/internal/xh/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->o:Lcom/google/android/libraries/navigation/internal/xb/cm;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/xh/a;->b(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->p:Lcom/google/android/libraries/navigation/internal/xb/cp;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/xh/a;->e(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    return-void
.end method
