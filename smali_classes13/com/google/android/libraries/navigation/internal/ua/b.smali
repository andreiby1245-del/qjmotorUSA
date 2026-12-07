.class public final Lcom/google/android/libraries/navigation/internal/ua/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ua/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ur/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/tp/q;

.field public final c:Lcom/google/android/libraries/navigation/internal/ae/o;

.field public final d:Lcom/google/android/libraries/navigation/internal/ts/m;

.field private final e:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcom/google/android/libraries/navigation/internal/tb/y;

.field private final h:Lcom/google/android/libraries/navigation/internal/uc/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/tb/y;Lcom/google/android/libraries/navigation/internal/uc/r;Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/ts/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ur/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ur/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->a:Lcom/google/android/libraries/navigation/internal/ur/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->g:Lcom/google/android/libraries/navigation/internal/tb/y;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->h:Lcom/google/android/libraries/navigation/internal/uc/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->b:Lcom/google/android/libraries/navigation/internal/tp/q;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->c:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->d:Lcom/google/android/libraries/navigation/internal/ts/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 7

    .line 1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->f:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ua/d;

    .line 3
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/ua/d;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x0

    const-class v2, Lcom/google/android/libraries/navigation/internal/dq/d;

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ua/d;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ua/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ua/d;

    .line 4
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/ua/d;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x1

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/p;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ua/d;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ua/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/p;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ua/d;

    .line 5
    invoke-static {v4, p1}, Lcom/google/android/libraries/navigation/internal/ua/d;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x2

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/i;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ua/d;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ua/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p0, Lcom/google/android/libraries/navigation/internal/ty/i;

    invoke-virtual {v6, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p0

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/ua/b;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p1, v3, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ub/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->h:Lcom/google/android/libraries/navigation/internal/uc/r;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/r;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->a:Lcom/google/android/libraries/navigation/internal/ur/c;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ub/d;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ur/c;->g:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ur/a;->c:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ua/b;->f()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tv/a;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/tv/a;-><init>(Lcom/google/android/libraries/navigation/internal/ub/d;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->a:Lcom/google/android/libraries/navigation/internal/ur/c;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ur/a;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ur/a;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ua/b;->f()V

    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/bf/au;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/au;->a:Lcom/google/android/libraries/navigation/internal/bf/au;

    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ur/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->a:Lcom/google/android/libraries/navigation/internal/ur/c;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/ur/d;-><init>(Lcom/google/android/libraries/navigation/internal/ur/c;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ua/b;->g:Lcom/google/android/libraries/navigation/internal/tb/y;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tb/y;->c(Lcom/google/android/libraries/navigation/internal/ur/d;)V

    return-void
.end method
