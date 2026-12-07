.class public Lcom/google/android/libraries/navigation/internal/pe/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pe/f;


# static fields
.field static final k:Ljava/time/Duration;

.field public static final synthetic m:I

.field private static final n:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final u:Ljava/time/Duration;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public volatile j:Lcom/google/android/libraries/navigation/internal/pe/a;

.field final l:Lcom/google/android/libraries/navigation/internal/gm/r;

.field private final o:Lcom/google/android/libraries/navigation/internal/jh/m;

.field private final p:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final q:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.pe.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pe/q;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pe/q;->u:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pe/q;->k:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/m;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/hn/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pe/j;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pe/j;-><init>(Lcom/google/android/libraries/navigation/internal/pe/q;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->l:Lcom/google/android/libraries/navigation/internal/gm/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->o:Lcom/google/android/libraries/navigation/internal/jh/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->r:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->e:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pe/n;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/pe/n;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-virtual {p14}, Lcom/google/android/libraries/navigation/internal/hn/j;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/pe/l;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/pe/l;-><init>(Lcom/google/android/libraries/navigation/internal/pe/q;)V

    .line 5
    invoke-interface {p1, p2, p7}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_7

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->j:Lcom/google/android/libraries/navigation/internal/pe/a;

    if-eqz v4, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->j:Lcom/google/android/libraries/navigation/internal/pe/a;

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v5, Lcom/google/android/libraries/navigation/internal/ei/n;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_0

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ei/j;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/2addr v5, v3

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object p1, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pe/w;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/pe/w;->b:Lcom/google/android/libraries/navigation/internal/pe/v;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 13
    invoke-interface {v6, v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->d(Lcom/google/android/libraries/navigation/internal/ei/j;)Lcom/google/android/libraries/navigation/internal/ei/h;

    move-result-object v5
    :try_end_2
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_2

    :goto_0
    move-object v1, v7

    goto/16 :goto_1

    .line 52
    :cond_2
    :try_start_3
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ei/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 17
    sget-object v6, Lcom/google/android/libraries/navigation/internal/akf/ag;->g:Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 18
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 19
    sget v8, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object v5

    .line 21
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6
    :try_end_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    :try_start_4
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v9, v6}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v9

    .line 23
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;

    move-result-object v10

    invoke-interface {v9, v6, v10, v8}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 24
    invoke-interface {v9, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 34
    :try_start_5
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V
    :try_end_5
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 36
    :try_start_6
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 37
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 38
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akf/ag;
    :try_end_6
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 44
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;-><init>(Ljava/lang/Object;)V

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    .line 45
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->q(Lcom/google/android/libraries/navigation/internal/akf/ag;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_1

    :catch_0
    move-exception v5

    .line 35
    :try_start_8
    throw v5

    :catch_1
    move-exception v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v6, :cond_3

    .line 26
    invoke-virtual {v5}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v5

    .line 27
    :cond_3
    throw v5

    :catch_2
    move-exception v5

    .line 28
    invoke-virtual {v5}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v6, :cond_4

    .line 29
    invoke-virtual {v5}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v5

    .line 42
    :cond_4
    new-instance v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 30
    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw v6

    :catch_3
    move-exception v5

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object v5

    throw v5

    :catch_4
    move-exception v5

    .line 40
    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz v6, :cond_5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 32
    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    move-object v5, v6

    .line 33
    :cond_5
    throw v5
    :try_end_8
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 15
    :catch_5
    :try_start_9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v6, 0x385

    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v5

    .line 39
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v6, "Failed to parse resource data from database of resource id= %s :"

    invoke-interface {v5, v6, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    check-cast v1, Lcom/google/android/libraries/navigation/internal/pe/w;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/pe/w;->b:Lcom/google/android/libraries/navigation/internal/pe/v;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/pe/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;

    .line 40
    invoke-interface {v5, v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/b;->f(Lcom/google/android/libraries/navigation/internal/ei/j;)V
    :try_end_b
    .catch Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_0

    :catch_6
    move-exception v4

    .line 41
    :try_start_c
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 42
    throw v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 35
    :catch_7
    :try_start_d
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v4, 0x386

    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 43
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Failed to delete corrupt resources id= %s :"

    invoke-interface {v1, v4, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_0

    :catch_8
    move-exception v1

    .line 14
    :try_start_e
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/pe/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/d;)V

    .line 15
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 8
    :catch_9
    :try_start_f
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v4, 0x387

    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Failed to get resource %s"

    invoke-interface {v1, v4, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 8
    :cond_6
    throw v7

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 46
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/as;->c:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 47
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ai;

    .line 48
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 49
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;-><init>(Ljava/lang/Object;)V

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    goto :goto_2

    .line 54
    :cond_8
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 50
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/as;->c:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 51
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ai;

    .line 52
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    .line 49
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 53
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ly/a;)Lcom/bumptech/glide/request/FutureTarget;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pe/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pe/d;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rw/h;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rw/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ly/a;)Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->s:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/yw/h;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/yw/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ly/a;)Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 8

    .line 1
    const-string v0, "Non-MapCore ResourceManagerImpl.getResource"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pe/d;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pe/d;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rw/h;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rw/h;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pe/q;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rw/f;

    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/rw/f;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 1
    :catch_0
    :try_start_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x378

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "IOException loading a resource in getResource"

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 5
    :goto_0
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->e()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->n()J

    move-result-wide v3

    .line 8
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v6

    :goto_2
    sget-object v7, Lcom/google/android/libraries/navigation/internal/pe/q;->u:Ljava/time/Duration;

    .line 9
    invoke-virtual {v3, v7}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v7

    if-eqz v7, :cond_3

    if-eqz v4, :cond_9

    sget-object v4, Lcom/google/android/libraries/navigation/internal/pe/q;->k:Ljava/time/Duration;

    .line 10
    invoke-virtual {v3, v4}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 11
    :cond_3
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 12
    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/rx/k;->m(J)V

    .line 13
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/ad;->e:Lcom/google/android/libraries/navigation/internal/akf/ad;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/ac;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/ad;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/akf/ad;->c:Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/ad;

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/akf/ad;->d:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-wide p1, v1, Lcom/google/android/libraries/navigation/internal/rx/k;->d:J

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/ad;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/2addr v4, v6

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-wide p1, v3, Lcom/google/android/libraries/navigation/internal/akf/ad;->b:J

    :cond_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->o:Lcom/google/android/libraries/navigation/internal/jh/m;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ad;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pe/p;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/pe/p;-><init>(Lcom/google/android/libraries/navigation/internal/pe/q;Lcom/google/android/libraries/navigation/internal/rx/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->r:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, v2, p0}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    :cond_9
    if-eqz p3, :cond_a

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p0

    if-nez p0, :cond_a

    .line 26
    invoke-virtual {v1, p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    .line 27
    :cond_a
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p0, v1

    :goto_3
    if-eqz v0, :cond_b

    .line 30
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_b
    return-object p0

    :catchall_0
    move-exception p0

    .line 28
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_c

    .line 29
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    throw p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pe/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pe/d;->a()Z

    move-result v0

    const-string v1, "DIRECTIONS_ICON_MANAGER_IMPL"

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/rw/h;

    invoke-interface {p0, p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/rw/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "Non-MapCore ResourceManagerImpl.getIconResource"

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    const-string v2, "http://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "https://"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "//"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "data:"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pi/p;->d()Lcom/google/android/libraries/navigation/internal/pi/n;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/pi/f;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, p1

    .line 6
    :goto_0
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/pe/q;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    const-string v4, "data:"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v1, "data:image/svg"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/libraries/navigation/internal/pe/q;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 v1, 0x377

    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "SVG format not supported by Glide for data urls"

    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    :cond_3
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    .line 9
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/pe/k;

    .line 10
    invoke-direct {p1, p0, v3}, Lcom/google/android/libraries/navigation/internal/pe/k;-><init>(Lcom/google/android/libraries/navigation/internal/pe/q;Lcom/google/android/libraries/navigation/internal/rx/k;)V

    .line 11
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/pe/q;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ly/a;)Lcom/bumptech/glide/request/FutureTarget;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 9
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 12
    :cond_4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/rw/g;->i(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/rw/g;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->t:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/rw/f;

    const/4 v5, 0x0

    .line 14
    invoke-interface {v4, p1, v5, v5}, Lcom/google/android/libraries/navigation/internal/rw/f;->b(Lcom/google/android/libraries/navigation/internal/rw/g;[Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 16
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/rx/k;->m(J)V

    .line 17
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->p(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x3

    .line 18
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p0, v2, v1, p2}, Lcom/google/android/libraries/navigation/internal/pe/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    if-eqz v0, :cond_6

    .line 20
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    return-object v3

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_7

    .line 19
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p0
.end method
