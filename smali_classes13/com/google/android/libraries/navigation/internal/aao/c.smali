.class public Lcom/google/android/libraries/navigation/internal/aao/c;
.super Lcom/google/android/libraries/navigation/internal/x/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aan/a;


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final e:Lcom/google/android/libraries/navigation/internal/aao/c$a;

.field private final f:Lcom/google/android/libraries/navigation/internal/wn/aa;

.field private final g:Lcom/google/android/libraries/navigation/internal/fb/b;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lcom/google/android/libraries/navigation/internal/wn/u;

.field private final j:Lcom/google/android/libraries/navigation/internal/wo/c;

.field private final k:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final m:Lcom/google/android/libraries/navigation/internal/on/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aao.c"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aao/c;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/aao/c$a;Lcom/google/android/libraries/navigation/internal/wn/u;Lcom/google/android/libraries/navigation/internal/fb/b;Lcom/google/android/libraries/navigation/internal/wn/aa;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wo/c;Lcom/google/android/libraries/navigation/internal/eu/y;)V
    .locals 10

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/x/a$a;->a:Lcom/google/android/libraries/navigation/internal/x/a$a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/y/a$a;->c:Lcom/google/android/libraries/navigation/internal/y/a$a;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/c;->s:I

    sget v1, Lcom/google/android/libraries/navigation/internal/et/c;->t:I

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->e(II)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object v4

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->ad:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aju/i;->w:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    .line 5
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/x/a$b;->a:Lcom/google/android/libraries/navigation/internal/x/a$b;

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/x/a;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/x/a$a;Lcom/google/android/libraries/navigation/internal/y/a$a;Lcom/google/android/libraries/navigation/internal/oj/ag;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/le/aa;ZILcom/google/android/libraries/navigation/internal/x/a$b;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aao/d;->a:Lcom/google/android/libraries/navigation/internal/aao/d;

    .line 6
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aao/a;

    .line 7
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aao/a;-><init>(Lcom/google/android/libraries/navigation/internal/aao/c;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->l:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->e:Lcom/google/android/libraries/navigation/internal/aao/c$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->g:Lcom/google/android/libraries/navigation/internal/fb/b;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->f:Lcom/google/android/libraries/navigation/internal/wn/aa;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->h:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->i:Lcom/google/android/libraries/navigation/internal/wn/u;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->j:Lcom/google/android/libraries/navigation/internal/wo/c;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aao/b;

    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aao/b;-><init>(Lcom/google/android/libraries/navigation/internal/aao/c;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->m:Lcom/google/android/libraries/navigation/internal/on/r;

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->f:Lcom/google/android/libraries/navigation/internal/wn/aa;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->c:Landroid/content/Context;

    sget v0, Lcom/google/android/libraries/navigation/internal/et/h;->aR:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/x/a;->bh()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/x/a;->h(Z)V

    :cond_0
    return-void
.end method

.method public i(Lcom/google/android/libraries/navigation/internal/le/p;)Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->e:Lcom/google/android/libraries/navigation/internal/aao/c$a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->i:Lcom/google/android/libraries/navigation/internal/wn/u;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wn/u;->a()Z

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ais/f;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    check-cast p1, Lcom/google/android/libraries/navigation/ac;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/ac;->a:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/bm;->c(ZLcom/google/android/libraries/navigation/internal/ais/f;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->f:Lcom/google/android/libraries/navigation/internal/wn/aa;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->f:Lcom/google/android/libraries/navigation/internal/ake/ge;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ge;->g:I

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wn/aa;->b(I)V

    .line 3
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->g:Lcom/google/android/libraries/navigation/internal/fb/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/y/a$a;->d:Lcom/google/android/libraries/navigation/internal/y/a$a;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/y/a$a;->c:Lcom/google/android/libraries/navigation/internal/y/a$a;

    .line 4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/x/a;->bi(Lcom/google/android/libraries/navigation/internal/y/a$a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->d:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->k:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aao/d;->a:Lcom/google/android/libraries/navigation/internal/aao/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aao/d;->b:Lcom/google/android/libraries/navigation/internal/aao/d;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->g:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->l:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->f:Lcom/google/android/libraries/navigation/internal/wn/aa;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wn/aa;->i:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/wn/aa;->k:Lcom/google/android/libraries/navigation/internal/wn/x;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wn/aa;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 3
    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/wn/aa;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wn/aa;->g:Lcom/google/android/libraries/navigation/internal/wn/w;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->e(Lcom/google/android/libraries/navigation/internal/qh/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aao/c;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "Failed to register ReportIncidentFabViewModelImpl"

    const/16 v4, 0x8c7

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aao/c;->k()V

    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->k:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aao/d;->b:Lcom/google/android/libraries/navigation/internal/aao/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aao/d;->a:Lcom/google/android/libraries/navigation/internal/aao/d;

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->g:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->l:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aao/c;->f:Lcom/google/android/libraries/navigation/internal/wn/aa;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->i:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->k:Lcom/google/android/libraries/navigation/internal/wn/x;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->g:Lcom/google/android/libraries/navigation/internal/wn/w;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qg/s;->f(Lcom/google/android/libraries/navigation/internal/qh/a;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bm;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aao/c;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Failed to unregister ReportIncidentFabViewModelImpl"

    const/16 v3, 0x8c8

    .line 8
    invoke-static {v1, v2, v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method
