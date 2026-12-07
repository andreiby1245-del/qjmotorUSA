.class public final Lcom/google/android/libraries/navigation/internal/je/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/je/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/je/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/je/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/je/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/je/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/je/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/je/b;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/je/b;-><init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->aF:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->e:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->d:Lcom/google/android/libraries/navigation/internal/je/a;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/je/a;

    .line 8
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/je/a;-><init>(Lcom/google/android/libraries/navigation/internal/je/b;)V

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->d:Lcom/google/android/libraries/navigation/internal/je/a;

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->a:Landroid/app/Application;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->d:Lcom/google/android/libraries/navigation/internal/je/a;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 9
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jf/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jf/b;-><init>()V

    .line 11
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    const/4 p0, 0x1

    iput-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->e:Z

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/je/b;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/je/b;->c()V

    return-object v2

    .line 14
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/je/b;->d()V

    return-object v2

    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 14
    :cond_3
    iget-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->e:Z

    if-eqz p0, :cond_5

    monitor-enter v2

    :try_start_2
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->d:Lcom/google/android/libraries/navigation/internal/je/a;

    if-eqz p0, :cond_4

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->a:Landroid/app/Application;

    .line 4
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p0, 0x0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->d:Lcom/google/android/libraries/navigation/internal/je/a;

    .line 5
    :cond_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jf/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jf/b;-><init>()V

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/je/b;->e:Z

    iget-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/je/b;->f:Z

    if-eqz p0, :cond_5

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/je/b;->c()V

    return-object v2

    :catchall_1
    move-exception p0

    .line 5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    :goto_0
    return-object v2
.end method
