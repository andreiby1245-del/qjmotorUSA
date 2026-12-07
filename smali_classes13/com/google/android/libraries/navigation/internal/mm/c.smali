.class final Lcom/google/android/libraries/navigation/internal/mm/c;
.super Lcom/google/android/libraries/navigation/internal/na/c;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mm/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/k;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/na/c;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private static final a(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mm/d;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/d;->d()V

    :cond_0
    return-void
.end method

.method private static final b(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_1

    iget p0, p0, Landroid/os/Message;->what:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mm/k;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p1, Landroid/os/Message;->arg1:I

    if-eq v1, v2, :cond_1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/c;->b(Landroid/os/Message;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/c;->a(Landroid/os/Message;)V

    :cond_0
    return-void

    .line 4
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v1, v3, :cond_3

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x7

    if-eq v1, v5, :cond_3

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v1, v4, :cond_4

    .line 6
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->j()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 7
    :cond_4
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-ne v1, v2, :cond_8

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 8
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mm/k;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/mm/k;->n:Z

    if-eqz p1, :cond_5

    goto :goto_1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->c()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->c()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/mm/k;->n:Z

    if-nez v0, :cond_6

    .line 14
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/navigation/internal/mm/k;->E(I)V

    return-void

    .line 8
    :catch_0
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    if-nez p1, :cond_7

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 12
    invoke-direct {p1, v5}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->g:Lcom/google/android/libraries/navigation/internal/mm/e;

    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/e;->a(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void

    .line 15
    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v4, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    if-nez p1, :cond_9

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 16
    invoke-direct {p1, v5}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->g:Lcom/google/android/libraries/navigation/internal/mm/e;

    .line 17
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/e;->a(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void

    .line 18
    :cond_a
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v6, :cond_c

    .line 19
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/PendingIntent;

    if-eqz v0, :cond_b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/app/PendingIntent;

    :cond_b
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 20
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v7}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->g:Lcom/google/android/libraries/navigation/internal/mm/e;

    .line 21
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/mm/e;->a(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void

    .line 22
    :cond_c
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_e

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 23
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/mm/k;->E(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->q:Lcom/google/android/libraries/navigation/internal/mm/ac;

    if-eqz v0, :cond_d

    .line 24
    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mm/ac;->a:Lcom/google/android/libraries/navigation/internal/mj/r;

    .line 25
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/r;->a(I)V

    .line 26
    :cond_d
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->F()V

    .line 27
    invoke-virtual {p0, v4, v3, v7}, Lcom/google/android/libraries/navigation/internal/mm/k;->v(IILandroid/os/IInterface;)Z

    return-void

    .line 28
    :cond_e
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/c;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->i()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_2

    .line 38
    :cond_f
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/c;->a(Landroid/os/Message;)V

    return-void

    .line 29
    :cond_10
    :goto_2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/c;->b(Landroid/os/Message;)Z

    move-result p0

    if-eqz p0, :cond_12

    .line 30
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mm/d;

    .line 31
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/d;->d:Ljava/lang/Object;

    .line 32
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_11

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/d;->c()V

    :cond_11
    monitor-enter p0

    :try_start_2
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/mm/d;->e:Z

    .line 35
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/d;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 35
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 32
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    .line 37
    :cond_12
    iget p0, p1, Landroid/os/Message;->what:I

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void

    .line 39
    :cond_13
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/c;->a(Landroid/os/Message;)V

    return-void
.end method
