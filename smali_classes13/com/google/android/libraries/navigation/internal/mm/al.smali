.class final Lcom/google/android/libraries/navigation/internal/mm/al;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:I

.field public c:Z

.field public d:Landroid/os/IBinder;

.field public final e:Lcom/google/android/libraries/navigation/internal/mm/aj;

.field public f:Landroid/content/ComponentName;

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/mm/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/an;Lcom/google/android/libraries/navigation/internal/mm/aj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->e:Lcom/google/android/libraries/navigation/internal/mm/aj;

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->a:Ljava/util/Map;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ServiceConnection;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/ServiceConnection;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/mh/a;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mm/an;->g:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->e:Lcom/google/android/libraries/navigation/internal/mm/aj;

    sget v2, Lcom/google/android/libraries/navigation/internal/mm/bt;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/mm/aj;->a:Ljava/lang/String;

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/mm/aj;->d:Z

    if-eqz v3, :cond_0

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mm/bt;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mm/aj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/mm/bl; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    move-object v2, v0

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I

    .line 4
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 5
    invoke-direct {v0, v6}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>(Landroid/os/StrictMode$VmPolicy;)V

    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/util/zzc$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    move-object v1, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/mm/an;->i:Lcom/google/android/libraries/navigation/internal/mp/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mm/an;->g:Landroid/content/Context;

    .line 8
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ms/d;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ms/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/ms/c;->a(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 11
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v4, 0x200000

    and-int/2addr v3, v4

    if-eqz v3, :cond_4

    move-object v3, p0

    goto :goto_2

    :catch_0
    :cond_4
    :goto_1
    const/16 v4, 0x1081

    move-object v3, p0

    move-object v5, p1

    .line 12
    :try_start_3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/mp/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    move-result v5

    :goto_2
    iput-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/mm/al;->c:Z

    if-eqz v5, :cond_5

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/mm/al;->e:Lcom/google/android/libraries/navigation/internal/mm/aj;

    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->j:J

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mh/a;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    goto :goto_3

    :cond_5
    const/4 p0, 0x2

    .line 16
    iput p0, v3, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->i:Lcom/google/android/libraries/navigation/internal/mp/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/an;->g:Landroid/content/Context;

    .line 15
    invoke-virtual {p1, p0, v3}, Lcom/google/android/libraries/navigation/internal/mp/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16
    :goto_3
    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v6}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 17
    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    .line 11
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/bl;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    return-object p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/al;->onServiceDisconnected(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mm/an;->f:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->e:Lcom/google/android/libraries/navigation/internal/mm/aj;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->f:Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    .line 3
    invoke-interface {v2, p1, p2}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->g:Lcom/google/android/libraries/navigation/internal/mm/an;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mm/an;->f:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mm/an;->h:Landroid/os/Handler;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->e:Lcom/google/android/libraries/navigation/internal/mm/aj;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->d:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->f:Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ServiceConnection;

    .line 3
    invoke-interface {v2, p1}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/al;->b:I

    .line 4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
