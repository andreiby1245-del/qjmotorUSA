.class public final Lcom/google/android/libraries/navigation/internal/tp/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final c:Lcom/google/android/libraries/navigation/internal/tp/q;

.field public final d:Lcom/google/android/libraries/navigation/internal/ts/m;

.field public final e:Lcom/google/android/libraries/navigation/internal/uc/az;

.field public final f:Lcom/google/android/libraries/navigation/internal/uc/bd;

.field public final g:Lcom/google/android/libraries/navigation/internal/gt/c;

.field public final h:Lcom/google/android/libraries/navigation/internal/tr/w;

.field private final i:Lcom/google/android/libraries/navigation/internal/ae/o;

.field private final j:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final k:Lcom/google/android/libraries/navigation/internal/uc/p;

.field private final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ts/m;Lcom/google/android/libraries/navigation/internal/uc/az;Lcom/google/android/libraries/navigation/internal/uc/bd;Lcom/google/android/libraries/navigation/internal/uc/p;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/tr/w;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->i:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->j:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->c:Lcom/google/android/libraries/navigation/internal/tp/q;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->d:Lcom/google/android/libraries/navigation/internal/ts/m;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->e:Lcom/google/android/libraries/navigation/internal/uc/az;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->f:Lcom/google/android/libraries/navigation/internal/uc/bd;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->k:Lcom/google/android/libraries/navigation/internal/uc/p;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->g:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->h:Lcom/google/android/libraries/navigation/internal/tr/w;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 7

    .line 1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->l:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 3
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x0

    const-class v2, Lcom/google/android/libraries/navigation/internal/dq/d;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 4
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x1

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/e;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/e;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 5
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x2

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/j;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/j;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 6
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x3

    const-class v2, Lcom/google/android/libraries/navigation/internal/ud/g;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/g;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 7
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x4

    const-class v2, Lcom/google/android/libraries/navigation/internal/xq/h;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/xq/h;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 8
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x5

    const-class v2, Lcom/google/android/libraries/navigation/internal/ud/h;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ud/h;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 9
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x6

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/p;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/p;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 10
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x7

    const-class v2, Lcom/google/android/libraries/navigation/internal/tz/d;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/tz/d;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 11
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0x8

    const-class v2, Lcom/google/android/libraries/navigation/internal/tz/c;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/tz/c;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tp/f;

    .line 12
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/tp/f;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0x9

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/i;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/tp/f;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/i;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p0

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/tp/b;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p1, v3, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/b;->e()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ur/j;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->e:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/tr/aa;

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/tr/aa;-><init>(Lcom/google/android/libraries/navigation/internal/aid/jt;Lcom/google/android/libraries/navigation/internal/bf/bg;J)V

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/xq/h;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/b;->e()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xq/h;->f()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xq/h;->f()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xq/h;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->j:Lcom/google/android/libraries/navigation/internal/le/af;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/im;->e:Lcom/google/android/libraries/navigation/internal/ake/im;

    .line 5
    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/le/af;->m(Lcom/google/android/libraries/navigation/internal/ake/im;Ljava/lang/String;)V

    .line 6
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tr/l;

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->g:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/tr/l;-><init>(Lcom/google/android/libraries/navigation/internal/xq/g;Lcom/google/android/libraries/navigation/internal/tl/c;Lcom/google/android/libraries/navigation/internal/gt/c;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/tp/b;->f(Lcom/google/android/libraries/navigation/internal/tr/m;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->e:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/ur/j;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->f:Lcom/google/android/libraries/navigation/internal/uc/bd;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->k()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/tr/m;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tr/m;->b:Lcom/google/android/libraries/navigation/internal/xq/g;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xq/g;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/ck;->af()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xq/g;->a()Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->a:Ljava/lang/String;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xq/g;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v1

    .line 2
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->b:Lcom/google/android/libraries/navigation/internal/ow/j;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xq/g;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/bf/t;->f:Ljava/lang/String;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->w(Z)V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    .line 8
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 9
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 10
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    instance-of v3, p1, Lcom/google/android/libraries/navigation/internal/tr/l;

    if-nez v3, :cond_0

    instance-of v3, p1, Lcom/google/android/libraries/navigation/internal/tr/k;

    if-eqz v3, :cond_4

    :cond_0
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/tr/m;->c:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->S()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_1
    if-ge v6, v5, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 12
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v8

    .line 7
    move-object v9, v1

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bf/u;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/u;->c:Lcom/google/android/libraries/navigation/internal/ow/j;

    if-eqz v9, :cond_2

    iget-wide v10, v8, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    iget-wide v8, v9, Lcom/google/android/libraries/navigation/internal/ow/j;->c:J

    cmp-long v8, v10, v8

    if-nez v8, :cond_2

    move v7, v0

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v7

    .line 7
    move-object v8, v1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/u;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/u;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/r;->e(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;)Z

    move-result v7

    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-eqz v7, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/ty/m;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 26
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void

    .line 13
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 14
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 15
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->U(I)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tr/m;->c:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->k:Lcom/google/android/libraries/navigation/internal/uc/p;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    .line 17
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/uc/p;->b:Lcom/google/android/libraries/navigation/internal/uc/az;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/az;->b()V

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/uc/p;->g:Lcom/google/android/libraries/navigation/internal/uc/br;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/br;->c()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v8

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/uc/p;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 20
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/uc/p;->f:Lcom/google/android/libraries/navigation/internal/uc/g;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/uc/g;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v2, :cond_5

    .line 21
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    goto :goto_2

    .line 25
    :cond_5
    new-instance v2, Lcom/google/android/libraries/navigation/internal/uc/f;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/uc/f;-><init>(Lcom/google/android/libraries/navigation/internal/uc/g;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/adi/bl;

    .line 22
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/adi/bl;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uc/g;->b:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 23
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 21
    :goto_2
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/uc/o;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/uc/o;-><init>(Lcom/google/android/libraries/navigation/internal/uc/p;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/uc/p;->e:Ljava/util/concurrent/Executor;

    .line 24
    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tp/a;

    .line 25
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/tp/a;-><init>(Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/tr/m;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->l:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->i:Lcom/google/android/libraries/navigation/internal/ae/o;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
