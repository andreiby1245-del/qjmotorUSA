.class public final Lcom/google/android/libraries/navigation/internal/afg/c;
.super Lcom/google/android/libraries/navigation/internal/afj/d;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afg/h;


# static fields
.field public static final a:Ljava/lang/String; = "c"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private final m:Landroid/content/Context;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "atsc"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;->f(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afj/d;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->n:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->m:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->c:Ljava/lang/String;

    return-void
.end method

.method private final e()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Authorization failure.  Please see https://developers.google.com/maps/documentation/android-sdk/start for how to correctly set up the map."

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->m:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->c:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, ""

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    .line 4
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    if-lez v4, :cond_2

    rem-int/lit8 v6, v4, 0x2

    if-ne v6, v2, :cond_2

    add-int/lit8 v6, v3, -0x1

    if-ge v4, v6, :cond_2

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v0, v5

    .line 2
    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit16 v4, v4, 0xee

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    .line 5
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "In the Google Developer Console (https://console.developers.google.com)\nEnsure that the \"Maps SDK for Android\" is enabled.\nEnsure that the following Android Key exists:\n\tAPI Key: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\tAndroid Application (<cert_fingerprint>;<package_name>): "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afg/c;->n:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afg/g;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afg/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afg/b;-><init>(Lcom/google/android/libraries/navigation/internal/afg/c;Lcom/google/android/libraries/navigation/internal/afg/g;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afj/b;

    .line 2
    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/afj/b;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->j:Landroid/content/ServiceConnection;

    const-string v1, "Unknown state: "

    .line 3
    monitor-enter v0

    :try_start_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    .line 11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afj/d;->d:Ljava/lang/String;

    .line 14
    invoke-static {p0, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 15
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const/16 p1, 0xf

    .line 20
    invoke-static {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->f:Ljava/util/concurrent/Executor;

    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    monitor-exit v0

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->g:Ljava/util/Queue;

    .line 18
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 19
    monitor-exit v0

    return-void

    .line 21
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 4
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 5
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    const-string v6, "Binding has already been attempted"

    .line 6
    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->e:Landroid/content/Context;

    .line 7
    invoke-virtual {v2, v1, v0, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afj/d;->d:Ljava/lang/String;

    const/4 v4, 0x6

    .line 8
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    .line 9
    :cond_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_6

    :try_start_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->g:Ljava/util/Queue;

    .line 12
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 13
    monitor-exit v0

    return-void

    .line 11
    :cond_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    .line 10
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method final b(Landroid/os/Bundle;Lcom/google/android/libraries/navigation/internal/afg/g;)V
    .locals 9

    .line 1
    const-string v0, "ERROR_CODE"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v1, :cond_5

    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afg/c;->e()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2b

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afg/g;->h()V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afg/c;->a:Ljava/lang/String;

    const/4 p1, 0x6

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afg/f;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afg/f;->b()V

    return-void

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afg/c;->e()V

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afg/g;->h()V

    return-void

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afg/c;->e()V

    .line 7
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afg/g;->h()V

    return-void

    .line 8
    :cond_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afg/c;->e()V

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afg/g;->h()V

    return-void

    .line 10
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afg/c;->e()V

    .line 11
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afg/g;->h()V

    return-void

    :cond_5
    const-string p0, "API_TOKEN"

    .line 14
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string p0, "VALIDITY_DURATION"

    .line 15
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afg/c;->a:Ljava/lang/String;

    .line 16
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v3, p2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afg/f;

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lcom/google/android/libraries/navigation/internal/afg/f;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    add-long v5, p0, v7

    .line 17
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/afg/f;->a(Ljava/lang/String;JJ)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/afg/f;->i:Lcom/google/android/libraries/navigation/internal/afg/i;

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/afg/f;->g:Ljava/lang/String;

    .line 18
    invoke-virtual {p0, p1, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/afg/i;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    .line 19
    :cond_6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afg/g;->h()V

    return-void
.end method

.method protected final synthetic c(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string p0, "com.google.android.gms.maps.auth.IApiTokenService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/ne/b;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ne/b;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ne/a;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ne/a;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
