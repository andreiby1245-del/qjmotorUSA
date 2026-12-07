.class public final Lcom/google/android/libraries/navigation/internal/afk/hg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "hg"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afk/he;

.field public final c:Ljava/util/HashMap;

.field final d:Ljava/util/HashSet;

.field e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final g:Lcom/google/android/libraries/navigation/internal/afh/l;

.field private h:Lcom/google/android/libraries/navigation/internal/afk/iv;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/he;Lcom/google/android/libraries/navigation/internal/afh/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->d:Ljava/util/HashSet;

    const-string v0, "drd"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->b:Lcom/google/android/libraries/navigation/internal/afk/he;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->g:Lcom/google/android/libraries/navigation/internal/afh/l;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->e:Z

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->c:Ljava/util/HashMap;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->e:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/hg;->b()Lcom/google/android/libraries/navigation/internal/akf/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akf/d;->b(I)Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->e:Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    move-object v2, v1

    .line 5
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afj/q;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/hc;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    invoke-direct {v3, v0, p0, v4, v2}, Lcom/google/android/libraries/navigation/internal/afk/hc;-><init>(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    .line 7
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    return-void

    .line 8
    :cond_4
    :goto_0
    :try_start_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/he;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/akf/f;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->g:Lcom/google/android/libraries/navigation/internal/afh/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/l;->a()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/eu;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/hg;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/e;->f:Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/akf/d;->k:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    iput-object p3, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->d:Ljava/lang/String;

    :cond_2
    if-eqz p4, :cond_4

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/afk/eu;->a()Ljava/lang/String;

    move-result-object p4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    iput-object p4, v1, Lcom/google/android/libraries/navigation/internal/akf/e;->e:Ljava/lang/String;

    :cond_4
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/hg;->b()Lcom/google/android/libraries/navigation/internal/akf/f;

    move-result-object p4

    if-eqz p4, :cond_5

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p4, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 21
    invoke-virtual {v1, p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 22
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/a;

    goto :goto_0

    .line 18
    :cond_5
    sget-object p4, Lcom/google/android/libraries/navigation/internal/akf/f;->e:Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 19
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p4

    move-object v1, p4

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/a;

    .line 23
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/akf/e;

    invoke-virtual {v1, p4}, Lcom/google/android/libraries/navigation/internal/akf/a;->d(Lcom/google/android/libraries/navigation/internal/akf/e;)V

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_7

    iget-object p4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_6

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p4, v1, Lcom/google/android/libraries/navigation/internal/akf/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p4, Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p4, Lcom/google/android/libraries/navigation/internal/akf/f;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p4, Lcom/google/android/libraries/navigation/internal/akf/f;->a:I

    iput-object p3, p4, Lcom/google/android/libraries/navigation/internal/akf/f;->c:Ljava/lang/String;

    :cond_7
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->g:Lcom/google/android/libraries/navigation/internal/afh/l;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/akf/f;

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/afh/l;->b(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    sget-object p3, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    if-ne p1, p3, :cond_8

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 29
    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/hg;->e()V

    return-void

    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/akf/f;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/hg;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->e:Z

    if-nez p2, :cond_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/hg;->b()Lcom/google/android/libraries/navigation/internal/akf/f;

    move-result-object p2

    if-nez p2, :cond_1

    .line 23
    monitor-exit p0

    return-void

    :cond_1
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p1, :cond_6

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    .line 22
    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akf/f;->e:Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/a;

    move v4, v2

    move v5, v4

    :goto_0
    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-ge v4, v6, :cond_4

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v7, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 11
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-object v6, p2, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 13
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/akf/a;->d(Lcom/google/android/libraries/navigation/internal/akf/e;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p1

    if-ge v4, p1, :cond_5

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {p1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 16
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/akf/a;->d(Lcom/google/android/libraries/navigation/internal/akf/e;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 17
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 6
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hg;->g:Lcom/google/android/libraries/navigation/internal/afh/l;

    .line 18
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/l;->b(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    if-eqz p2, :cond_7

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p1

    if-lez p1, :cond_7

    const/4 v2, 0x1

    .line 20
    :cond_7
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_8

    .line 22
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/hg;->e()V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
