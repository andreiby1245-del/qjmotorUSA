.class public final Lcom/google/android/libraries/navigation/internal/ed/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ed/ac;


# static fields
.field private static final u:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public c:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final f:Ljava/util/concurrent/Executor;

.field g:J

.field h:J

.field i:J

.field final j:Lcom/google/android/libraries/navigation/internal/ed/e;

.field final k:Lcom/google/android/libraries/navigation/internal/ed/e;

.field final l:Lcom/google/android/libraries/navigation/internal/ed/e;

.field m:Lcom/google/android/libraries/navigation/internal/ed/d;

.field public final n:Lcom/google/android/libraries/navigation/internal/agn/lt;

.field public o:I

.field public p:Z

.field public q:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public r:Lcom/google/android/libraries/navigation/internal/ec/a;

.field public s:I

.field public final t:Lcom/google/android/libraries/navigation/internal/zd/a;

.field private final v:Landroid/content/Context;

.field private w:Landroid/os/Looper;

.field private x:Lcom/google/android/libraries/navigation/internal/ed/ab;

.field private y:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ed.f"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ed/f;->u:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/zd/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->w:Landroid/os/Looper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->d:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ed/ab;->c:Lcom/google/android/libraries/navigation/internal/ed/ab;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->x:Lcom/google/android/libraries/navigation/internal/ed/ab;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->y:Ljava/util/concurrent/Future;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->g:J

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/e;

    const-string v2, "gps"

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/ed/e;-><init>(Lcom/google/android/libraries/navigation/internal/ed/f;Ljava/lang/String;IZ)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->j:Lcom/google/android/libraries/navigation/internal/ed/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 3
    const-string v2, "network"

    const/4 v4, 0x3

    invoke-direct {v1, p0, v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/ed/e;-><init>(Lcom/google/android/libraries/navigation/internal/ed/f;Ljava/lang/String;IZ)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->k:Lcom/google/android/libraries/navigation/internal/ed/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/e;

    const/4 v2, 0x5

    .line 4
    const-string v5, "passive"

    invoke-direct {v1, p0, v5, v2, v0}, Lcom/google/android/libraries/navigation/internal/ed/e;-><init>(Lcom/google/android/libraries/navigation/internal/ed/f;Ljava/lang/String;IZ)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->l:Lcom/google/android/libraries/navigation/internal/ed/e;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->o:I

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->p:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->q:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->s:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->v:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->t:Lcom/google/android/libraries/navigation/internal/zd/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 5
    invoke-static {p7}, Lcom/google/android/libraries/navigation/internal/ia/k;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->f:Ljava/util/concurrent/Executor;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->cp:Lcom/google/android/libraries/navigation/internal/ka/n;

    .line 7
    invoke-interface {p3, p1, v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/lt;->c:Lcom/google/android/libraries/navigation/internal/agn/lt;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->n:Lcom/google/android/libraries/navigation/internal/agn/lt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->y:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/b;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ed/b;-><init>(Lcom/google/android/libraries/navigation/internal/ed/f;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const-wide/16 v3, 0x39

    .line 3
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->y:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ed/ab;Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->h:J

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->i:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->o:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->p:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->t:Lcom/google/android/libraries/navigation/internal/zd/a;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zd/a;->k()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v0, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :cond_1
    :goto_0
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->s:I

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ec/a;

    .line 4
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ec/a;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->r:Lcom/google/android/libraries/navigation/internal/ec/a;

    :cond_3
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->d:Z

    if-eqz p2, :cond_4

    return-void

    :cond_4
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->x:Lcom/google/android/libraries/navigation/internal/ed/ab;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/f;->e()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/f;->a()V

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->d:Z

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ed/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->x:Lcom/google/android/libraries/navigation/internal/ed/ab;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/f;->e()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/f;->e()V

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->w:Landroid/os/Looper;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    .line 2
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->w:Landroid/os/Looper;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->x:Lcom/google/android/libraries/navigation/internal/ed/ab;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/ab;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->j:Lcom/google/android/libraries/navigation/internal/ed/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->w:Landroid/os/Looper;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/e;->a(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->k:Lcom/google/android/libraries/navigation/internal/ed/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->w:Landroid/os/Looper;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/e;->a(Landroid/os/Looper;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->l:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->j:Lcom/google/android/libraries/navigation/internal/ed/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->w:Landroid/os/Looper;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/e;->a(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->k:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->l:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->l:Lcom/google/android/libraries/navigation/internal/ed/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->w:Landroid/os/Looper;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/e;->a(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->j:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->k:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->y:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->l:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->j:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->k:Lcom/google/android/libraries/navigation/internal/ed/e;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/e;->b()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/f;->h()V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->d:Z

    return-void
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method final h()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->m:Lcom/google/android/libraries/navigation/internal/ed/d;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->t:Lcom/google/android/libraries/navigation/internal/zd/a;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/zd/a;->j(Landroid/location/GnssMeasurementsEvent$Callback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SecurityException from unregisterGnssMeasurementsCallback"

    const/16 v1, 0x19e

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->m:Lcom/google/android/libraries/navigation/internal/ed/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->q:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "isStarted"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->d:Z

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "preferredProviders"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->x:Lcom/google/android/libraries/navigation/internal/ed/ab;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->j:Lcom/google/android/libraries/navigation/internal/ed/e;

    const-string v2, "gps"

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ed/e;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->k:Lcom/google/android/libraries/navigation/internal/ed/e;

    const-string v2, "network"

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ed/e;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/f;->l:Lcom/google/android/libraries/navigation/internal/ed/e;

    const-string v1, "passive"

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/e;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
