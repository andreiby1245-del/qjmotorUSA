.class public Lcom/google/android/libraries/navigation/internal/xy/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xy/g;


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final k:Landroid/net/NetworkRequest;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:J

.field final c:Ljava/util/List;

.field d:Ljava/lang/Object;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private final g:Lcom/google/android/libraries/navigation/internal/md/n;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/util/Set;

.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.xy.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xy/e;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xy/e;->k:Landroid/net/NetworkRequest;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/md/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->j:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->c:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->b:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->e:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->j:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->l:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->m:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->k:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->n:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->o:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agi/p;->p:Lcom/google/android/libraries/navigation/internal/agi/p;

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->h:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->l:I

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->g:Lcom/google/android/libraries/navigation/internal/md/n;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->h()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/agb/b;)Lcom/google/android/libraries/navigation/internal/xy/f;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xy/e;->b(Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/xy/f;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xy/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xy/d;-><init>(Lcom/google/android/libraries/navigation/internal/xy/e;Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->j:Ljava/util/Set;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->h()V

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->b:J

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->j:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Lcom/google/android/libraries/navigation/internal/xy/f;

    const/16 v5, 0x64

    .line 6
    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xy/f;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/xy/f;->b()Lcom/google/android/libraries/navigation/internal/agb/b;

    move-result-object v1

    if-ne v1, p1, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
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

.method public final f(Lcom/google/android/libraries/navigation/internal/agb/b;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/xy/e;->g(Lcom/google/android/libraries/navigation/internal/agb/b;II)Lcom/google/android/libraries/navigation/internal/acu/ay;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xy/e;->i(Lcom/google/android/libraries/navigation/internal/acu/bf;)V

    return-void
.end method

.method public g(Lcom/google/android/libraries/navigation/internal/agb/b;II)Lcom/google/android/libraries/navigation/internal/acu/ay;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->x:Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ay;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acu/bf;->c:Ljava/lang/String;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->l:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_7

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acu/bf;->p:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v2, 0x40000

    or-int/2addr p0, v2

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->o:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_4

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->m:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v1, 0x10000

    or-int/2addr p2, v1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->n:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 13
    :cond_6
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agb/b;->gd:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->l:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    return-object v0

    :cond_7
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final declared-synchronized h()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->a:Landroid/content/Context;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->d:Ljava/lang/Object;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/xy/c;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xy/c;-><init>(Lcom/google/android/libraries/navigation/internal/xy/e;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->d:Ljava/lang/Object;

    const-string v1, "connectivity"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xy/e;->k:Landroid/net/NetworkRequest;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public i(Lcom/google/android/libraries/navigation/internal/acu/bf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->g:Lcom/google/android/libraries/navigation/internal/md/n;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/md/n;->i(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/m;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/g;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/xy/f;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Lcom/google/android/libraries/navigation/internal/xy/f;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized l(Lcom/google/android/libraries/navigation/internal/xy/f;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xy/e;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
