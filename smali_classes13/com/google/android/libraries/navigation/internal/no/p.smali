.class public final Lcom/google/android/libraries/navigation/internal/no/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/no/h;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public d:Ljava/lang/Object;

.field public final e:Lcom/google/android/libraries/navigation/internal/no/k;

.field private f:Ljava/util/HashMap;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/HashMap;

.field private i:Z

.field private final j:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    .line 2
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    .line 3
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->b:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    .line 4
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    .line 5
    invoke-direct {v1, v2, v3}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->h:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->i:Z

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->j:[Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/no/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/no/k;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->e:Lcom/google/android/libraries/navigation/internal/no/k;

    return-void
.end method

.method public static final d(Landroid/content/ContentResolver;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "ContentResolver needed with GservicesDelegateSupplier.init()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/no/p;->d(Landroid/content/ContentResolver;)V

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/no/p;->b(Landroid/content/ContentResolver;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 5
    :goto_0
    monitor-exit p0

    return-object v2

    .line 21
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 22
    :try_start_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/no/g;->a:Landroid/net/Uri;

    invoke-virtual {p1, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v3
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/no/o; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v3, :cond_8

    :try_start_2
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz p1, :cond_6

    .line 25
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 28
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 27
    :try_start_5
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Lcom/google/android/libraries/navigation/internal/no/o; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_1

    .line 26
    :cond_2
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 27
    :try_start_7
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_7
    .catch Lcom/google/android/libraries/navigation/internal/no/o; {:try_start_7 .. :try_end_7} :catch_1

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v1, v2

    :cond_3
    monitor-enter p0

    :try_start_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    if-ne v0, p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    .line 31
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_4
    monitor-exit p0

    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 23
    :cond_6
    :try_start_9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/no/o;

    const-string p2, "ContentProvider query returned null cursor"

    .line 24
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/no/o;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_2
    if-eqz p1, :cond_7

    .line 23
    :try_start_a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p0
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 33
    :try_start_c
    new-instance p1, Lcom/google/android/libraries/navigation/internal/no/o;

    .line 29
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/no/o;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 27
    :goto_4
    :try_start_d
    invoke-virtual {v3}, Landroid/content/ContentProviderClient;->release()Z

    .line 30
    throw p0

    .line 21
    :cond_8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/no/o;

    const-string p1, "Unable to acquire ContentProviderClient"

    .line 33
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/no/o;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d
    .catch Lcom/google/android/libraries/navigation/internal/no/o; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    return-object v2

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 21
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw p1
.end method

.method public final b(Landroid/content/ContentResolver;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/no/g;->a:Landroid/net/Uri;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/no/j;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/no/j;-><init>(Lcom/google/android/libraries/navigation/internal/no/p;)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    .line 5
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->g:Ljava/util/HashMap;

    .line 6
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->b:Ljava/util/HashMap;

    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->c:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->h:Ljava/util/HashMap;

    .line 9
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/no/p;->i:Z

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->d:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/no/p;->f:Ljava/util/HashMap;

    .line 2
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
