.class public final Lcom/google/android/libraries/navigation/internal/vc/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vd/d;


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/xc/s;

.field public final b:Lcom/google/android/libraries/navigation/internal/xc/r;

.field public final c:Lcom/google/android/libraries/navigation/internal/dq/a;

.field public d:Lcom/google/android/libraries/navigation/internal/vd/b;

.field public e:Z

.field private final g:Lcom/google/android/libraries/navigation/internal/vc/an;

.field private final h:Lcom/google/android/libraries/navigation/internal/vc/aj;

.field private final i:Lcom/google/android/libraries/navigation/internal/up/c;

.field private final j:Z

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final p:Lcom/google/android/libraries/navigation/internal/xb/eh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.vc.f"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vc/f;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/aj;Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/xc/r;Lcom/google/android/libraries/navigation/internal/vc/an;Lcom/google/android/libraries/navigation/internal/up/c;Lcom/google/android/libraries/navigation/internal/dq/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->l:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->h:Lcom/google/android/libraries/navigation/internal/vc/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->p:Lcom/google/android/libraries/navigation/internal/xb/eh;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->g:Lcom/google/android/libraries/navigation/internal/vc/an;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->b:Lcom/google/android/libraries/navigation/internal/xc/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->i:Lcom/google/android/libraries/navigation/internal/up/c;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->c:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->m:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->n:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 3
    invoke-interface {p9}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/iw;->q:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->j:Z

    return-void
.end method

.method static h(Lcom/google/android/libraries/navigation/internal/vc/ab;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a(I)V
    .locals 1

    if-nez p1, :cond_2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->a:Lcom/google/android/libraries/navigation/internal/xc/s;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->b:Lcom/google/android/libraries/navigation/internal/xc/r;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/r;->d()Lcom/google/android/libraries/navigation/internal/xc/s;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->a:Lcom/google/android/libraries/navigation/internal/xc/s;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/d;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vc/d;-><init>(Lcom/google/android/libraries/navigation/internal/vc/f;)V

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/xc/s;->b(Landroid/speech/tts/UtteranceProgressListener;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->e:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->d:Lcom/google/android/libraries/navigation/internal/vd/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->d:Lcom/google/android/libraries/navigation/internal/vd/b;

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 7
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/f;->b(Lcom/google/android/libraries/navigation/internal/vd/b;)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/vd/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->g:Lcom/google/android/libraries/navigation/internal/vc/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vc/an;->a()Ljava/io/File;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vd/b;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vc/f;->h(Lcom/google/android/libraries/navigation/internal/vc/ab;)Ljava/lang/String;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->k:Ljava/util/Map;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v5, v0, v4}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->l:Ljava/util/Map;

    .line 5
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v3

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->j:Z

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->h:Lcom/google/android/libraries/navigation/internal/vc/aj;

    .line 7
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vc/e;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/vc/e;-><init>(Lcom/google/android/libraries/navigation/internal/vc/aj;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->m:Ljava/util/concurrent/Executor;

    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3

    goto :goto_1

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->h:Lcom/google/android/libraries/navigation/internal/vc/aj;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vc/aj;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3

    .line 7
    :goto_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/vc/g;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vc/b;

    .line 9
    invoke-direct {v4, p0, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/vc/b;-><init>(Lcom/google/android/libraries/navigation/internal/vc/f;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->n:Ljava/util/concurrent/Executor;

    goto :goto_2

    .line 10
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    :goto_2
    invoke-static {v3, v4, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void

    .line 11
    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vc/f;->g(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/vc/ab;)Ljava/io/File;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->k:Ljava/util/Map;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vc/f;->h(Lcom/google/android/libraries/navigation/internal/vc/ab;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->d:Lcom/google/android/libraries/navigation/internal/vd/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->d:Lcom/google/android/libraries/navigation/internal/vd/b;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vd/b;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vc/f;->f(Lcom/google/android/libraries/navigation/internal/vc/ab;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->a:Lcom/google/android/libraries/navigation/internal/xc/s;

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xc/s;->h()V

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->k:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->l:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->l:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vc/ab;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->p:Lcom/google/android/libraries/navigation/internal/xb/eh;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/eh;->a(Lcom/google/android/libraries/navigation/internal/vc/ab;Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vc/ab;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->p:Lcom/google/android/libraries/navigation/internal/xb/eh;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/eh;->a(Lcom/google/android/libraries/navigation/internal/vc/ab;Z)V

    :cond_0
    return-void
.end method

.method final g(Ljava/lang/String;)V
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->l:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vc/ab;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_8

    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 5
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v3, 0x2c

    :try_start_2
    new-array v4, v3, [B

    .line 6
    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v5, v3, :cond_2

    .line 7
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_3

    :cond_2
    const/4 v3, 0x0

    .line 11
    :try_start_4
    aget-byte v3, v4, v3

    const/16 v5, 0x52

    const/4 v6, 0x1

    if-ne v3, v5, :cond_6

    aget-byte v3, v4, v6

    const/16 v5, 0x49

    if-ne v3, v5, :cond_6

    const/4 v3, 0x2

    aget-byte v3, v4, v3

    const/16 v5, 0x46

    if-ne v3, v5, :cond_6

    const/4 v3, 0x3

    aget-byte v3, v4, v3

    if-ne v3, v5, :cond_6

    const/16 v3, 0x8

    aget-byte v5, v4, v3

    const/16 v7, 0x57

    if-ne v5, v7, :cond_6

    const/16 v5, 0x9

    aget-byte v5, v4, v5

    const/16 v7, 0x41

    if-ne v5, v7, :cond_6

    const/16 v5, 0xa

    aget-byte v5, v4, v5

    const/16 v7, 0x56

    if-ne v5, v7, :cond_6

    const/16 v5, 0xb

    aget-byte v5, v4, v5

    const/16 v7, 0x45

    if-eq v5, v7, :cond_3

    goto :goto_1

    :cond_3
    const/16 v5, 0x28

    .line 15
    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v7, 0x29

    aget-byte v7, v4, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v3, v7, 0x8

    or-int/2addr v3, v5

    const/16 v5, 0x2a

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v3, v5

    const/16 v5, 0x2b

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v3, v4

    if-lez v3, :cond_1

    add-int/lit8 v4, v3, 0x2c

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    int-to-long v4, v4

    cmp-long v4, v4, v7

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v4, 0x10000

    .line 7
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-array v4, v4, [B

    .line 9
    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-eq v5, v3, :cond_5

    goto :goto_0

    .line 7
    :cond_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/vc/aj;->a:[B

    .line 10
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_6

    goto/16 :goto_0

    .line 7
    :cond_6
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    if-eqz v0, :cond_8

    monitor-enter p0

    :try_start_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->k:Ljava/util/Map;

    .line 12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->i:Lcom/google/android/libraries/navigation/internal/up/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vc/ab;->a()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/up/c;->n(Ljava/lang/String;)V

    .line 14
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->p:Lcom/google/android/libraries/navigation/internal/xb/eh;

    if-eqz p0, :cond_7

    .line 15
    invoke-virtual {p0, v0, v6}, Lcom/google/android/libraries/navigation/internal/xb/eh;->a(Lcom/google/android/libraries/navigation/internal/vc/ab;Z)V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    .line 5
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 11
    :catch_0
    :cond_8
    :goto_3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/f;->e(Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception p1

    .line 4
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p1
.end method
