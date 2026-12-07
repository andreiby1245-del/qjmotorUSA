.class public Lcom/google/android/libraries/navigation/internal/we/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public b:I

.field public c:I

.field public d:Lcom/google/android/libraries/navigation/internal/ail/an;

.field public e:Z

.field public f:Z

.field public final g:Lcom/google/android/libraries/navigation/internal/zb/c;

.field private final i:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final j:Lcom/google/android/libraries/navigation/internal/we/b;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lcom/google/android/libraries/navigation/internal/ie/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.we.m"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/we/m;->h:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->f:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zb/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/we/m;->i:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/we/m;->k:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/we/b;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/we/b;-><init>(Lcom/google/android/libraries/navigation/internal/we/m;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->j:Lcom/google/android/libraries/navigation/internal/we/b;

    return-void
.end method

.method public static c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)I
    .locals 1

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-ne p1, v0, :cond_1

    :goto_0
    return p0

    :cond_1
    int-to-float p0, p0

    const p1, 0x3f1f121b

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/we/l;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->d()I

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-virtual {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/zb/c;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    if-gtz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/we/n;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v3, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/android/libraries/navigation/internal/we/n;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/we/m;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->i:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->j:Lcom/google/android/libraries/navigation/internal/we/b;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->k:Ljava/util/concurrent/Executor;

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V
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

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/we/l;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->d()I

    move-result v1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/zb/c;->b(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->d()I

    move-result p1

    if-lez v1, :cond_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->l:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 4
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->i:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->j:Lcom/google/android/libraries/navigation/internal/we/b;

    .line 5
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/m;->b:I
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

.method public final d(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/we/h;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/we/h;-><init>(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->c:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/we/j;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/we/j;-><init>(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/m;->g:Lcom/google/android/libraries/navigation/internal/zb/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/we/d;->a:Lcom/google/android/libraries/navigation/internal/we/d;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void
.end method
