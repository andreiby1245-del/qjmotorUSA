.class public Lcom/google/android/libraries/navigation/internal/rv/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rw/h;


# static fields
.field static final k:Ljava/time/Duration;

.field public static final synthetic m:I

.field private static final n:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final u:Ljava/time/Duration;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public volatile j:Lcom/google/android/libraries/navigation/internal/rt/b;

.field public final l:Lcom/google/android/libraries/navigation/internal/gm/r;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final p:Lcom/google/android/libraries/navigation/internal/jh/m;

.field private final q:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final r:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final s:Ljava/util/concurrent/Executor;

.field private final t:Lcom/google/android/libraries/navigation/internal/rw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.rv.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rv/q;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rv/q;->u:Ljava/time/Duration;

    const-wide/16 v0, 0xa

    .line 2
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rv/q;->k:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/m;Lcom/google/android/libraries/navigation/internal/jh/k;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rv/f;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/rv/f;-><init>(Lcom/google/android/libraries/navigation/internal/rv/q;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->l:Lcom/google/android/libraries/navigation/internal/gm/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->p:Lcom/google/android/libraries/navigation/internal/jh/m;

    .line 3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/rv/a;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/rv/a;-><init>(Lcom/google/android/libraries/navigation/internal/jh/k;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->t:Lcom/google/android/libraries/navigation/internal/rw/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->s:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->d:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rv/n;

    invoke-direct {p1, p5, p4}, Lcom/google/android/libraries/navigation/internal/rv/n;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/rv/k;

    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/rv/k;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/acd/es;ILjava/lang/String;FIILjava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;II)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move/from16 v7, p9

    move/from16 v8, p10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x0

    move v4, v10

    move v13, v4

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 2
    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    const-string v6, "&name="

    .line 3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&highlight="

    .line 5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->d()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "&filter="

    .line 7
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->f()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    add-int/lit8 v13, v13, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string v3, "&scale="

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "&text="

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "&size="

    .line 14
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p4

    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, "&color="

    .line 16
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p5

    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "&textAttributes="

    .line 18
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p6

    .line 19
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "&contentWidth="

    .line 20
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "&contentHeight="

    .line 22
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-direct {v1, v0, v10}, Lcom/google/android/libraries/navigation/internal/rv/q;->i(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/rx/k;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v12, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    if-lez v7, :cond_3

    if-lez v8, :cond_3

    move/from16 v16, v0

    goto :goto_1

    :cond_3
    move/from16 v16, v10

    :goto_1
    new-instance v11, Lcom/google/android/libraries/navigation/internal/rv/j;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v14

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/rv/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rv/l;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/rv/l;-><init>(Lcom/google/android/libraries/navigation/internal/rv/q;Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;FIIII)V

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/rv/j;-><init>(Lcom/google/android/libraries/navigation/internal/rx/k;IILcom/google/android/libraries/navigation/internal/nq/a;ZLcom/google/android/libraries/navigation/internal/rv/l;)V

    .line 28
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    .line 29
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v3, p7

    goto :goto_3

    :cond_4
    monitor-enter v11

    move-object/from16 v3, p7

    .line 30
    :try_start_0
    invoke-virtual {v1, v0, v3, v11}, Lcom/google/android/libraries/navigation/internal/rv/q;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v0

    iget-object v4, v11, Lcom/google/android/libraries/navigation/internal/rv/j;->a:[Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 31
    aput-object v0, v4, v10

    .line 32
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 33
    invoke-virtual {v11, v0}, Lcom/google/android/libraries/navigation/internal/rv/j;->a(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 33
    :cond_6
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/rx/k;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 34
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    return-object v12

    .line 24
    :cond_7
    :goto_4
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/rx/k;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    :cond_8
    return-object v12
.end method

.method private final i(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    monitor-enter p2

    .line 2
    :try_start_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/SoftReference;

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rx/k;

    :cond_0
    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/as;->b:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 5
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ai;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 7
    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;-><init>(Ljava/lang/Object;)V

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gm/m;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 9
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/as;->b:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ai;

    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    .line 12
    :goto_0
    monitor-exit p2

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 13
    monitor-enter p2

    .line 14
    :try_start_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/gm/m;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/rx/k;

    if-nez v3, :cond_a

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->j:Lcom/google/android/libraries/navigation/internal/rt/b;

    if-eqz v4, :cond_a

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->j:Lcom/google/android/libraries/navigation/internal/rt/b;

    .line 15
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v5, Lcom/google/android/libraries/navigation/internal/ei/n;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v5, :cond_9

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/2addr v5, v1

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object p1, v5, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/l;

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 25
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->d(Lcom/google/android/libraries/navigation/internal/ei/j;)Lcom/google/android/libraries/navigation/internal/ei/h;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v5, :cond_5

    goto/16 :goto_1

    .line 60
    :cond_5
    :try_start_3
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ei/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 27
    sget-object v6, Lcom/google/android/libraries/navigation/internal/akf/ag;->g:Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 28
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 29
    sget v7, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object v5

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->q()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6
    :try_end_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :try_start_4
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v8

    .line 33
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;

    move-result-object v9

    invoke-interface {v8, v6, v9, v7}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 34
    invoke-interface {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/google/android/libraries/navigation/internal/aiz/ee; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    :try_start_5
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V
    :try_end_5
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 46
    :try_start_6
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 47
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 48
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akf/ag;
    :try_end_6
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v2, Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 52
    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;-><init>(Ljava/lang/Object;)V

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    .line 53
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->q(Lcom/google/android/libraries/navigation/internal/akf/ag;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_1

    :catch_0
    move-exception v5

    .line 45
    :try_start_8
    throw v5

    :catch_1
    move-exception v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v6, :cond_6

    .line 36
    invoke-virtual {v5}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v5

    .line 37
    :cond_6
    throw v5

    :catch_2
    move-exception v5

    .line 38
    invoke-virtual {v5}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    if-eqz v6, :cond_7

    .line 39
    invoke-virtual {v5}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    throw v5

    .line 51
    :cond_7
    new-instance v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 40
    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    throw v6

    :catch_3
    move-exception v5

    .line 41
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object v5

    throw v5

    :catch_4
    move-exception v5

    .line 50
    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/cc;->a:Z

    if-eqz v6, :cond_8

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 42
    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/io/IOException;)V

    move-object v5, v6

    .line 43
    :cond_8
    throw v5
    :try_end_8
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 26
    :catch_5
    :try_start_9
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v6, 0x54d

    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v5

    .line 49
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v6, "Failed to parse resource data from database of resource id= %s :"

    invoke-interface {v5, v6, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/l;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/l;->b:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 50
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->e(Lcom/google/android/libraries/navigation/internal/ei/j;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_1

    .line 45
    :catch_6
    :try_start_b
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v4, 0x54e

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Failed to delete corrupt resources id= %s :"

    invoke-interface {v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :catch_7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v4, 0x54f

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Failed to get resource %s"

    invoke-interface {v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 20
    :cond_9
    throw v2

    :cond_a
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_b

    .line 25
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 54
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/as;->b:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 55
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ai;

    .line 56
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 57
    invoke-direct {v2, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;-><init>(Ljava/lang/Object;)V

    iput-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    goto :goto_2

    .line 62
    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 58
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/as;->b:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 59
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ai;

    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/ai;->a(Z)V

    .line 57
    :goto_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 61
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/gm/m;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    monitor-exit p2

    return-object v2

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ly/a;)Lcom/bumptech/glide/request/FutureTarget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/yw/h;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/yw/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ly/a;)Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 6

    const/4 v4, 0x0

    .line 1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/rx/m;->b:Lcom/google/android/libraries/navigation/internal/rx/m;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rv/q;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;ZLcom/google/android/libraries/navigation/internal/rx/m;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;ZLcom/google/android/libraries/navigation/internal/rx/m;)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 9

    .line 1
    const-string v0, "ResourceManagerImpl.getResource"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/rv/q;->i(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/rw/f;

    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/rw/f;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 1
    :catch_0
    :try_start_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v2, 0x583

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "IOException loading a resource in getResource"

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 3
    :goto_0
    monitor-enter p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rx/k;->e()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rx/k;->n()J

    move-result-wide v2

    .line 6
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_1

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v3

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v6

    :goto_2
    sget-object v7, Lcom/google/android/libraries/navigation/internal/rv/q;->u:Ljava/time/Duration;

    .line 7
    invoke-virtual {v2, v7}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v3, :cond_f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/rv/q;->k:Ljava/time/Duration;

    .line 8
    invoke-virtual {v2, v3}, Ljava/time/Instant;->plus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 9
    :cond_2
    invoke-virtual {p4, v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 10
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-virtual {p4, v1, v2}, Lcom/google/android/libraries/navigation/internal/rx/k;->m(J)V

    iget-boolean p5, p5, Lcom/google/android/libraries/navigation/internal/rx/m;->a:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 12
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/pi/d;->x:Z

    if-eqz v2, :cond_9

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/pi/d;->w:Z

    if-eqz v1, :cond_9

    if-eqz p5, :cond_9

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->t:Lcom/google/android/libraries/navigation/internal/rw/c;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/rv/i;

    .line 27
    invoke-direct {p5, p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/rv/i;-><init>(Lcom/google/android/libraries/navigation/internal/rv/q;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->d:Ljava/util/concurrent/Executor;

    const-string v1, "Invalid URL: "

    .line 28
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rv/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v7, v4

    :cond_3
    if-ge v7, v3, :cond_8

    .line 29
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 30
    check-cast v8, Ljava/util/regex/Pattern;

    .line 31
    invoke-virtual {v8, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    add-int/lit8 v7, v7, 0x1

    if-eqz v8, :cond_3

    .line 33
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jb/h;->b:Lcom/google/android/libraries/navigation/internal/jb/h;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/rv/a;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/rv/a;->b:Lcom/google/android/libraries/navigation/internal/jh/k;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v2

    .line 34
    new-instance v3, Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/jh/h;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    const/4 v3, 0x5

    const/4 v7, 0x0

    .line 35
    invoke-virtual {v2, v3, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 36
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 37
    check-cast v3, Lcom/google/android/libraries/navigation/internal/zj/b;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v2, Lcom/google/android/libraries/navigation/internal/zj/e;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/2addr v6, v8

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->b:Ljava/lang/String;

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/e;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/zj/e;->d:I

    sget p1, Lcom/google/android/libraries/navigation/internal/zj/d;->b:I

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 46
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/zj/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v2, Lcom/google/android/libraries/navigation/internal/zj/e;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_7

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->c:I

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    or-int/2addr p1, v5

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    .line 49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/zj/e;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/jh/k;->a()Lcom/google/android/libraries/navigation/internal/jh/g;

    move-result-object v2

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/jh/g;->d:Lcom/google/android/libraries/navigation/internal/zj/e;

    .line 50
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/jh/k;->b()Lcom/google/android/libraries/navigation/internal/jh/m;

    move-result-object p1

    invoke-interface {p1, v1, p5, p0}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    goto/16 :goto_3

    .line 48
    :cond_7
    throw v7

    .line 53
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_9
    sget-object p5, Lcom/google/android/libraries/navigation/internal/akf/ad;->e:Lcom/google/android/libraries/navigation/internal/akf/ad;

    .line 15
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/navigation/internal/akf/ac;

    iget-object v1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 17
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, p5, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/ad;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/2addr v2, v5

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/akf/ad;->c:Ljava/lang/String;

    if-eqz p2, :cond_c

    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_b

    .line 21
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/ad;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/akf/ad;->d:Ljava/lang/String;

    :cond_c
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-wide p1, p4, Lcom/google/android/libraries/navigation/internal/rx/k;->d:J

    iget-object v1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 24
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, p5, Lcom/google/android/libraries/navigation/internal/akf/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/ad;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    or-int/2addr v2, v6

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/akf/ad;->a:I

    iput-wide p1, v1, Lcom/google/android/libraries/navigation/internal/akf/ad;->b:J

    :cond_e
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->p:Lcom/google/android/libraries/navigation/internal/jh/m;

    .line 26
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ad;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/rv/p;

    invoke-direct {p5, p0, p4}, Lcom/google/android/libraries/navigation/internal/rv/p;-><init>(Lcom/google/android/libraries/navigation/internal/rv/q;Lcom/google/android/libraries/navigation/internal/rx/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->s:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2, p5, p0}, Lcom/google/android/libraries/navigation/internal/jh/m;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    :cond_f
    :goto_3
    if-eqz p3, :cond_10

    .line 50
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p0

    if-nez p0, :cond_10

    .line 51
    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    .line 52
    :cond_10
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_11

    .line 55
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_11
    return-object p4

    :catchall_0
    move-exception p0

    .line 53
    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_12

    .line 54
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_4
    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 8

    .line 1
    const-string v0, "ResourceManagerImpl.getIconResource"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    const-string v0, "http://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "//"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->q:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/p;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->d()Lcom/google/android/libraries/navigation/internal/pi/n;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pi/f;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v3, v0}, Lcom/google/android/libraries/navigation/internal/rv/q;->i(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 19
    :cond_1
    const-string v0, "data:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p2, "data:image/svg"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/rv/q;->n:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 p2, 0x582

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string p2, "SVG format not supported by Glide for data urls"

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    :cond_2
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    invoke-virtual {v2, p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    .line 7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/rv/g;

    .line 8
    invoke-direct {p1, p0, v2}, Lcom/google/android/libraries/navigation/internal/rv/g;-><init>(Lcom/google/android/libraries/navigation/internal/rv/q;Lcom/google/android/libraries/navigation/internal/rx/k;)V

    .line 9
    invoke-virtual {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/rv/q;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ly/a;)Lcom/bumptech/glide/request/FutureTarget;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 7
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 10
    :cond_3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/rw/g;->i(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/rw/g;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rw/f;

    const/4 v4, 0x0

    .line 12
    invoke-interface {v0, p1, v4, v4}, Lcom/google/android/libraries/navigation/internal/rw/f;->b(Lcom/google/android/libraries/navigation/internal/rw/g;[Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide p2

    invoke-virtual {v2, p2, p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->m(J)V

    .line 16
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->p(Landroid/graphics/Bitmap;)V

    const/4 p0, 0x3

    .line 17
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    goto :goto_1

    .line 13
    :cond_4
    sget-object v7, Lcom/google/android/libraries/navigation/internal/rx/m;->b:Lcom/google/android/libraries/navigation/internal/rx/m;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    .line 14
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/rv/q;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;ZLcom/google/android/libraries/navigation/internal/rx/m;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    if-eqz v1, :cond_5

    .line 19
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_6

    .line 18
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/acd/es;ILjava/lang/String;FIILjava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/rv/q;->h(Lcom/google/android/libraries/navigation/internal/acd/es;ILjava/lang/String;FIILjava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;II)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rv/m;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/rv/m;-><init>(Lcom/google/android/libraries/navigation/internal/rv/q;)V

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/gm/m;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/gm/m;->a()V

    .line 6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/q;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/yw/c;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/yw/c;->b()Lcom/google/android/libraries/navigation/internal/yw/b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/yw/b;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    .line 3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
