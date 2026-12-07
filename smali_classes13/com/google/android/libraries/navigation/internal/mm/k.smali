.class public abstract Lcom/google/android/libraries/navigation/internal/mm/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final s:[Lcom/google/android/libraries/navigation/internal/mh/d;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/mm/ao;

.field public final b:Landroid/content/Context;

.field final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/google/android/libraries/navigation/internal/mm/ay;

.field protected g:Lcom/google/android/libraries/navigation/internal/mm/e;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public final j:I

.field public volatile k:Ljava/lang/String;

.field public volatile l:Lcom/google/android/libraries/navigation/internal/ms/a;

.field public m:Lcom/google/android/libraries/navigation/internal/mh/a;

.field public n:Z

.field public volatile o:Lcom/google/android/libraries/navigation/internal/mm/u;

.field protected final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Lcom/google/android/libraries/navigation/internal/mm/ac;

.field public final r:Lcom/google/android/libraries/navigation/internal/mm/ad;

.field private volatile t:Ljava/lang/String;

.field private final u:Lcom/google/android/libraries/navigation/internal/mm/ak;

.field private v:Landroid/os/IInterface;

.field private w:Lcom/google/android/libraries/navigation/internal/mm/g;

.field private final x:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/mh/d;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/k;->s:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/ak;Lcom/google/android/libraries/navigation/internal/mh/i;ILcom/google/android/libraries/navigation/internal/mm/ac;Lcom/google/android/libraries/navigation/internal/mm/ad;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->t:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->e:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->h:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->i:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->n:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->o:Lcom/google/android/libraries/navigation/internal/mm/u;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->b:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "Supervisor must not be null"

    .line 5
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->u:Lcom/google/android/libraries/navigation/internal/mm/ak;

    const-string p1, "API availability must not be null"

    .line 6
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mm/c;

    .line 7
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/mm/c;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->c:Landroid/os/Handler;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->j:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->q:Lcom/google/android/libraries/navigation/internal/mm/ac;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->r:Lcom/google/android/libraries/navigation/internal/mm/ad;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->x:Ljava/lang/String;

    return-void
.end method

.method private final H(ILandroid/os/IInterface;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v3, v4, :cond_2

    move v0, v1

    .line 1
    :cond_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->e(Z)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->i:I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->v:Landroid/os/IInterface;

    const/4 v0, 0x0

    if-eq p1, v1, :cond_a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    if-eq p1, v2, :cond_3

    goto/16 :goto_3

    .line 15
    :cond_3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 1
    :cond_4
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->w:Lcom/google/android/libraries/navigation/internal/mm/g;

    if-eqz v8, :cond_5

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    if-eqz p2, :cond_5

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/mm/ao;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->u:Lcom/google/android/libraries/navigation/internal/mm/ak;

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/mm/ao;->b:Ljava/lang/String;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/mm/ao;->c:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->I()Ljava/lang/String;

    move-result-object v9

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-boolean v10, p2, Lcom/google/android/libraries/navigation/internal/mm/ao;->d:Z

    const/16 v7, 0x1081

    .line 5
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/mm/ak;->c(Ljava/lang/String;Ljava/lang/String;ILandroid/content/ServiceConnection;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    new-instance p2, Lcom/google/android/libraries/navigation/internal/mm/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p2, p0, v1}, Lcom/google/android/libraries/navigation/internal/mm/g;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->w:Lcom/google/android/libraries/navigation/internal/mm/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mm/ao;

    const-string v2, "com.google.android.gms"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->C()Z

    move-result v5

    const/16 v6, 0x1081

    invoke-direct {v1, v2, v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/mm/ao;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/mm/ao;->d:Z

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->a()I

    move-result v2

    const v4, 0x1110e58

    if-lt v2, v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/mm/ao;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->u:Lcom/google/android/libraries/navigation/internal/mm/ak;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mm/ao;->a:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/mm/ao;->b:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/mm/ao;->c:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->I()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/mm/ao;->d:Z

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->t()Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/navigation/internal/mm/aj;

    .line 10
    invoke-direct {v8, v1, v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/mm/aj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p1, v8, p2, v2, v7}, Lcom/google/android/libraries/navigation/internal/mm/ak;->b(Lcom/google/android/libraries/navigation/internal/mm/aj;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/mh/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mh/a;->b()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/mm/ao;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/mm/ao;->b:Ljava/lang/String;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->c:I

    const/4 v1, -0x1

    if-ne p2, v1, :cond_8

    const/16 p2, 0x10

    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mh/a;->d:Landroid/app/PendingIntent;

    if-eqz p1, :cond_9

    new-instance v0, Landroid/os/Bundle;

    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->A(ILandroid/os/Bundle;I)V

    goto :goto_3

    .line 16
    :cond_a
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->w:Lcom/google/android/libraries/navigation/internal/mm/g;

    if-eqz v8, :cond_b

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->u:Lcom/google/android/libraries/navigation/internal/mm/ak;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/mm/ao;->a:Ljava/lang/String;

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/mm/ao;->b:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/mm/ao;->c:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->I()Ljava/lang/String;

    move-result-object v9

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    iget-boolean v10, p1, Lcom/google/android/libraries/navigation/internal/mm/ao;->d:Z

    const/16 v7, 0x1081

    .line 3
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/mm/ak;->c(Ljava/lang/String;Ljava/lang/String;ILandroid/content/ServiceConnection;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->w:Lcom/google/android/libraries/navigation/internal/mm/g;

    .line 16
    :cond_b
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method protected final A(ILandroid/os/Bundle;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/j;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/mm/j;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->c:Landroid/os/Handler;

    const/4 p1, 0x7

    const/4 p2, -0x1

    .line 2
    invoke-virtual {p0, p1, p3, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final B()Landroid/os/IInterface;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->i:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->v:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    .line 2
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 3
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected C()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->a()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method final synthetic E(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->H(ILandroid/os/IInterface;)V

    return-void
.end method

.method protected F()V
    .locals 0

    return-void
.end method

.method protected final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public J()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mm/k;->s:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract b()Ljava/lang/String;
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected abstract e(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mm/e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->g:Lcom/google/android/libraries/navigation/internal/mm/e;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->H(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->h()V

    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->h:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/mm/d;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/mm/d;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->e:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->f:Lcom/google/android/libraries/navigation/internal/mm/ay;

    .line 6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->H(ILandroid/os/IInterface;)V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->i:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->i:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/mm/ar;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mm/k;->y()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mm/aa;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_0

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->k:Ljava/lang/String;

    :goto_0
    move-object/from16 v17, v4

    goto :goto_2

    .line 11
    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->l:Lcom/google/android/libraries/navigation/internal/ms/a;

    if-nez v4, :cond_1

    :goto_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->l:Lcom/google/android/libraries/navigation/internal/ms/a;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ms/a;->a:Landroid/content/AttributionSource;

    if-nez v4, :cond_2

    goto :goto_1

    .line 2
    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->k:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 1
    :goto_2
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->j:I

    .line 4
    sget v6, Lcom/google/android/libraries/navigation/internal/mh/i;->c:I

    sget-object v9, Lcom/google/android/libraries/navigation/internal/mm/aa;->a:[Lcom/google/android/libraries/navigation/internal/mi/ag;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lcom/google/android/libraries/navigation/internal/mm/aa;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lcom/google/android/libraries/navigation/internal/mm/aa;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/libraries/navigation/internal/mi/ag;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/libraries/navigation/internal/mh/d;[Lcom/google/android/libraries/navigation/internal/mh/d;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->b:Landroid/content/Context;

    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->f:Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->i:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/mi/ag;

    .line 6
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/mi/ag;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->h:[Lcom/google/android/libraries/navigation/internal/mi/ag;

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mm/k;->l()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mm/k;->w()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    .line 7
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->j:Landroid/accounts/Account;

    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/mm/ar;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->g:Landroid/os/IBinder;

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mm/k;->x()[Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->k:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mm/k;->J()[Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->l:[Lcom/google/android/libraries/navigation/internal/mh/d;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mm/k;->D()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/mm/aa;->o:Z

    :cond_7
    :try_start_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->f:Lcom/google/android/libraries/navigation/internal/mm/ay;

    if-eqz v0, :cond_8

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mm/f;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-direct {v4, v1, v5}, Lcom/google/android/libraries/navigation/internal/mm/f;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;I)V

    .line 10
    invoke-interface {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/mm/ay;->a(Lcom/google/android/libraries/navigation/internal/mm/aw;Lcom/google/android/libraries/navigation/internal/mm/aa;)V

    .line 11
    :cond_8
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 14
    :catch_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->z(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void

    :catch_1
    move-exception v0

    .line 14
    throw v0

    .line 3
    :catch_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->c:Landroid/os/Handler;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x6

    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->o:Lcom/google/android/libraries/navigation/internal/mm/u;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/u;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->t:Ljava/lang/String;

    return-object p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/mj/ac;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mj/ab;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ab;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ac;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ac;->a:Lcom/google/android/libraries/navigation/internal/mj/ad;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ad;->i:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->a:Lcom/google/android/libraries/navigation/internal/mm/ao;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect when checking package"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method protected t()Ljava/util/concurrent/Executor;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->o:Lcom/google/android/libraries/navigation/internal/mm/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->i:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/mm/k;->H(ILandroid/os/IInterface;)V

    .line 3
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public w()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public x()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected y()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method protected final z(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mm/i;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->c:Landroid/os/Handler;

    const/4 p1, 0x1

    const/4 p2, -0x1

    .line 2
    invoke-virtual {p0, p1, p4, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
