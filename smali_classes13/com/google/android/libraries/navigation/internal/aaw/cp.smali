.class public final Lcom/google/android/libraries/navigation/internal/aaw/cp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final g:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final h:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final i:Landroid/net/Uri;

.field public volatile j:Lcom/google/android/libraries/navigation/internal/aav/n;

.field public final k:Landroid/net/Uri;

.field public volatile l:Lcom/google/android/libraries/navigation/internal/aav/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/abc/g;->a:Ljava/util/regex/Pattern;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/abc/f;

    .line 2
    invoke-direct {p3, p1}, Lcom/google/android/libraries/navigation/internal/abc/f;-><init>(Landroid/content/Context;)V

    .line 1
    const-string p4, "phenotype_storage_info"

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/abc/f;->b(Ljava/lang/String;)V

    const-string v0, "storage-info.pb"

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/abc/f;->c(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/abc/f;->a()Landroid/net/Uri;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->i:Landroid/net/Uri;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/abc/f;

    .line 3
    invoke-direct {p3, p1}, Lcom/google/android/libraries/navigation/internal/abc/f;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/abc/f;->b(Ljava/lang/String;)V

    const-string p1, "device-encrypted-storage-info.pb"

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/abc/f;->c(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ok/d;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/abc/g;->d:Ljava/util/Set;

    .line 7
    const-string p4, "directboot-files"

    invoke-interface {p1, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    filled-new-array {p1, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The only supported locations are %s: %s"

    .line 8
    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/abf/f;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p4, p3, Lcom/google/android/libraries/navigation/internal/abc/f;->a:Ljava/lang/String;

    .line 9
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/abc/f;->a()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->k:Landroid/net/Uri;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaw/co;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/co;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/cp;)V

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->g:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaw/ci;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaw/ci;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 11
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->h:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aav/n;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->j:Lcom/google/android/libraries/navigation/internal/aav/n;

    if-nez v0, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaw/cp;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->j:Lcom/google/android/libraries/navigation/internal/aav/n;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aav/n;->m:Lcom/google/android/libraries/navigation/internal/aav/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->c:Landroid/content/Context;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ok/d;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abh/b;->b(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/abh/b;

    move-result-object v2

    .line 4
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    .line 5
    new-instance v4, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v4, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    .line 5
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 7
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->i:Landroid/net/Uri;

    invoke-virtual {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aav/n;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 9
    throw p0

    .line 8
    :catch_0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cp;->j:Lcom/google/android/libraries/navigation/internal/aav/n;

    .line 10
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aaw/bv;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaw/cp;->a()Lcom/google/android/libraries/navigation/internal/aav/n;

    move-result-object p0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->c:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aav/n;->i:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 2
    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->j:Lcom/google/android/libraries/navigation/internal/aav/r;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aav/r;->c:Lcom/google/android/libraries/navigation/internal/aav/r;

    :cond_0
    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/aav/r;->b:J

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v10, v0

    cmp-long v0, v8, v10

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->j:Lcom/google/android/libraries/navigation/internal/aav/r;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aav/r;->c:Lcom/google/android/libraries/navigation/internal/aav/r;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aav/r;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    move-object v5, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->a:I

    const/4 v8, 0x1

    and-int/2addr v0, v8

    if-eq v8, v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->l:Z

    iget-boolean v10, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->k:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/bv;

    .line 7
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/aaw/bv;-><init>(ZLjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZ)V

    return-object v0
.end method
