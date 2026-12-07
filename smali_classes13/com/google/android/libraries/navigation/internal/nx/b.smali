.class public final Lcom/google/android/libraries/navigation/internal/nx/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/bg;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nu/e;

.field private final b:Lcom/google/android/libraries/navigation/internal/nu/l;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nu/l;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nx/c;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nx/c;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nu/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/nu/a;-><init>()V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nu/a;->a()V

    if-eqz p1, :cond_4

    .line 5
    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->a:Landroid/content/Context;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nu/d;->a()V

    iget-byte p1, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->e:B

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->a:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nu/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/nu/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nx/b;->a:Lcom/google/android/libraries/navigation/internal/nu/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nx/b;->b:Lcom/google/android/libraries/navigation/internal/nu/l;

    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->a:Landroid/content/Context;

    if-nez p1, :cond_2

    const-string p1, " context"

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-byte p1, v1, Lcom/google/android/libraries/navigation/internal/nu/a;->e:B

    if-nez p1, :cond_3

    const-string p1, " googlerOverridesCheckbox"

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Missing required properties:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null context"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nu/c;)Lcom/google/android/libraries/navigation/internal/md/bg;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nx/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nu/l;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/nu/l;-><init>(Lcom/google/android/libraries/navigation/internal/nu/c;)V

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/nx/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nu/l;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/x;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nu/h;->a:Lcom/google/android/libraries/navigation/internal/nx/a;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nx/b;->a:Lcom/google/android/libraries/navigation/internal/nu/e;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/nu/h;->a:Lcom/google/android/libraries/navigation/internal/nx/a;

    .line 5
    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/nw/d;->a:Z

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nu/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nu/b;->a:Landroid/content/Context;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nw/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v3, Lcom/google/android/libraries/navigation/internal/nw/d;->a:Z

    if-nez v3, :cond_1

    sput-boolean v2, Lcom/google/android/libraries/navigation/internal/nw/d;->a:Z

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->a(Landroid/content/Context;)V

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aas/ag;->b(Landroid/content/Context;)V

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nu/g;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akq/a;->a:Lcom/google/android/libraries/navigation/internal/akq/a;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akq/a;->b()Lcom/google/android/libraries/navigation/internal/akq/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akq/b;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/an;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mh/an;

    move-result-object v3

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/mh/an;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    monitor-exit v0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nw/d;->a(Lcom/google/android/libraries/navigation/internal/nu/e;Lcom/google/android/libraries/navigation/internal/nx/a;)V

    .line 14
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 16
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akq/a;->a:Lcom/google/android/libraries/navigation/internal/akq/a;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akq/a;->b()Lcom/google/android/libraries/navigation/internal/akq/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akq/b;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nu/k;->a:Lcom/google/android/libraries/navigation/internal/nu/k;

    if-nez p0, :cond_4

    const-class p0, Lcom/google/android/libraries/navigation/internal/nu/k;

    monitor-enter p0

    :try_start_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nu/k;->a:Lcom/google/android/libraries/navigation/internal/nu/k;

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/libraries/navigation/internal/nu/k;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/nu/k;-><init>()V

    sput-object p1, Lcom/google/android/libraries/navigation/internal/nu/k;->a:Lcom/google/android/libraries/navigation/internal/nu/k;

    .line 18
    :cond_3
    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nu/k;->a:Lcom/google/android/libraries/navigation/internal/nu/k;

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akq/d;->a:Lcom/google/android/libraries/navigation/internal/akq/d;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akq/d;->b()Lcom/google/android/libraries/navigation/internal/akq/e;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akq/a;->a:Lcom/google/android/libraries/navigation/internal/akq/a;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akq/a;->b()Lcom/google/android/libraries/navigation/internal/akq/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akq/b;->c()Z

    return v2

    .line 4
    :cond_6
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionBasisLogVerifier{collectionBasisContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nx/b;->a:Lcom/google/android/libraries/navigation/internal/nu/e;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basis="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nx/b;->b:Lcom/google/android/libraries/navigation/internal/nu/l;

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
