.class public final Lcom/google/android/libraries/navigation/internal/abt/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/google/android/libraries/navigation/internal/abt/ak;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/abt/ai;

.field public b:Lcom/google/android/libraries/navigation/internal/abt/ai;

.field private final c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->f:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aba/c;->a(Ljava/lang/Thread;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->c:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->f:Z

    return-void
.end method

.method private final b()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->d:Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aba/c;->b()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->e:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signal is already attached to future"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->d:Z

    if-nez v1, :cond_3

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abt/x;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->close()V

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->f:Z

    if-eqz p0, :cond_2

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/v;->b:Lcom/google/android/libraries/navigation/internal/abt/v;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/m;->f(Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Span was already closed!"

    .line 1
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 3
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/x;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abt/x;->b()V

    return-void

    .line 1
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/w;->a:Lcom/google/android/libraries/navigation/internal/abt/w;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aba/c;->d(Ljava/lang/Runnable;)V

    return-void
.end method
