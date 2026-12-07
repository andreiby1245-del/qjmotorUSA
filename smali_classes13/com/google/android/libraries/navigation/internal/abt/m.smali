.class public final Lcom/google/android/libraries/navigation/internal/abt/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I = 0x4

.field public static final b:Z

.field static final c:Lcom/google/android/libraries/navigation/internal/aaz/a;

.field public static final d:Ljava/util/WeakHashMap;

.field public static final e:Ljava/util/Deque;

.field public static final f:Ljava/util/Deque;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Runnable;

.field private static final i:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final j:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final l:Lcom/google/android/libraries/navigation/internal/abt/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    const-string v1, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    const-string v2, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    const-string v3, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    const-string v4, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->i:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->j:Lcom/google/android/libraries/navigation/internal/acd/fv;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/abt/m;->b:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaz/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaz/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->c:Lcom/google/android/libraries/navigation/internal/aaz/a;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->d:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/l;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/l;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->l:Lcom/google/android/libraries/navigation/internal/abt/l;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->e:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->f:Ljava/util/Deque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->g:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/k;->a:Lcom/google/android/libraries/navigation/internal/abt/k;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->h:Ljava/lang/Runnable;

    return-void
.end method

.method static a()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-object v0
.end method

.method static b(Ljava/lang/Throwable;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->j:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/abt/m;->j:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 4
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/abt/af;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-object v0
.end method

.method public static d()Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->e(Z)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    return-object v0
.end method

.method static e(Z)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v5

    .line 2
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/abt/af;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/abt/v;->b:Lcom/google/android/libraries/navigation/internal/abt/v;

    if-ne v0, v1, :cond_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 4
    :cond_1
    :goto_0
    sget p0, Lcom/google/android/libraries/navigation/internal/abt/r;->c:I

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/n;->a:Lcom/google/android/libraries/navigation/internal/abt/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abt/n;->b()Ljava/util/UUID;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/a;->bl(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/aj;->a()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    .line 7
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/abt/r;->k(Ljava/util/UUID;Ljava/lang/Exception;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/r;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/abt/r;->b:Lcom/google/android/libraries/navigation/internal/abt/d;

    const/4 v4, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/abt/r;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLcom/google/android/libraries/navigation/internal/abt/af;)V

    return-object v0

    :cond_2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/abt/d;

    .line 9
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/abt/d;-><init>()V

    .line 10
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/abt/r;->k(Ljava/util/UUID;Ljava/lang/Exception;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/r;

    .line 11
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/abt/m;->b(Ljava/lang/Throwable;)Z

    move-result v4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/abt/r;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLcom/google/android/libraries/navigation/internal/abt/af;)V

    return-object v0
.end method

.method static f(Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->d:Lcom/google/android/libraries/navigation/internal/abt/ba;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->l(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;I)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x4

    .line 3
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->l(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;I)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    return-object p0
.end method

.method static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static i()Lcom/google/android/libraries/navigation/internal/abt/af;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/m;->l:Lcom/google/android/libraries/navigation/internal/abt/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abt/af;

    return-object v0
.end method

.method public static j()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/abt/v;->b:Lcom/google/android/libraries/navigation/internal/abt/v;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k([Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->t([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3
    invoke-virtual {v1, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, v6

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result v2

    array-length v4, v0

    shr-int/lit8 v5, v4, 0x2

    if-le v2, v5, :cond_1

    :goto_1
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1
    const/4 v2, 0x1

    add-int/2addr v4, v2

    .line 5
    new-array v5, v4, [I

    move v7, v3

    :goto_2
    array-length v8, v0

    if-ge v7, v8, :cond_2

    .line 6
    aget-object v8, v0, v7

    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->size()I

    move-result v1

    .line 7
    aput v1, v5, v8

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/ae;

    .line 8
    invoke-direct {v1, v5}, Lcom/google/android/libraries/navigation/internal/abt/ae;-><init>([I)V

    move v5, v3

    :goto_3
    const/4 v7, -0x1

    if-ge v5, v4, :cond_b

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->f:I

    add-int/2addr v8, v2

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->f:I

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->a:[I

    .line 9
    aget v9, v8, v5

    :goto_4
    const/4 v10, 0x0

    :goto_5
    iget v11, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->f:I

    if-lez v11, :cond_a

    iget v11, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->e:I

    const/high16 v12, 0x40000000    # 2.0f

    if-nez v11, :cond_6

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 10
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    new-instance v11, Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 11
    invoke-direct {v11, v5, v12}, Lcom/google/android/libraries/navigation/internal/abt/ac;-><init>(II)V

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 12
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_3

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    iput-object v11, v10, Lcom/google/android/libraries/navigation/internal/abt/ac;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    :cond_3
    iget v10, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->f:I

    add-int/2addr v10, v7

    iput v10, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->f:I

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/ae;->b()V

    goto :goto_4

    :cond_4
    if-eqz v10, :cond_5

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    iput-object v7, v10, Lcom/google/android/libraries/navigation/internal/abt/ac;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    :cond_5
    iput v5, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->d:I

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->e:I

    add-int/2addr v7, v2

    iput v7, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->e:I

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/ae;->a()V

    goto/16 :goto_6

    :cond_6
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 14
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    iget v13, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->d:I

    aget v13, v8, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/abt/ac;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/abt/ac;->a:I

    iget v13, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->e:I

    add-int/2addr v11, v13

    aget v11, v8, v11

    if-ne v11, v9, :cond_8

    if-eqz v10, :cond_7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    iput-object v7, v10, Lcom/google/android/libraries/navigation/internal/abt/ac;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    :cond_7
    add-int/lit8 v13, v13, 0x1

    iput v13, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->e:I

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/ae;->a()V

    goto :goto_6

    :cond_8
    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 15
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    iget v13, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->d:I

    aget v13, v8, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/abt/ac;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 16
    iget v14, v11, Lcom/google/android/libraries/navigation/internal/abt/ac;->a:I

    iget v15, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->e:I

    add-int/2addr v15, v14

    add-int/2addr v15, v7

    invoke-direct {v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/abt/ac;-><init>(II)V

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 17
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    iget v15, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->d:I

    aget v15, v8, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    iget v15, v13, Lcom/google/android/libraries/navigation/internal/abt/ac;->b:I

    add-int/2addr v15, v2

    .line 18
    aget v16, v8, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iput v15, v11, Lcom/google/android/libraries/navigation/internal/abt/ac;->a:I

    if-eqz v10, :cond_9

    iput-object v13, v10, Lcom/google/android/libraries/navigation/internal/abt/ac;->c:Lcom/google/android/libraries/navigation/internal/abt/ac;

    :cond_9
    new-instance v6, Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 20
    invoke-direct {v6, v5, v12}, Lcom/google/android/libraries/navigation/internal/abt/ac;-><init>(II)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 21
    invoke-interface {v14, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->f:I

    add-int/2addr v6, v7

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->f:I

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/ae;->b()V

    move-object v10, v13

    goto/16 :goto_5

    :cond_a
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_b
    new-instance v4, Ljava/util/ArrayDeque;

    .line 25
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->b:Lcom/google/android/libraries/navigation/internal/abt/ac;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/abt/ab;

    invoke-direct {v6, v5, v3, v7, v7}, Lcom/google/android/libraries/navigation/internal/abt/ab;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ac;III)V

    .line 26
    invoke-virtual {v4, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 27
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/abt/ab;

    .line 29
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/abt/ab;->d:Lcom/google/android/libraries/navigation/internal/abt/ac;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/abt/ac;

    .line 30
    iget v10, v7, Lcom/google/android/libraries/navigation/internal/abt/ab;->b:I

    iget v11, v7, Lcom/google/android/libraries/navigation/internal/abt/ab;->c:I

    iget v12, v9, Lcom/google/android/libraries/navigation/internal/abt/ac;->a:I

    iget v13, v9, Lcom/google/android/libraries/navigation/internal/abt/ac;->b:I

    invoke-virtual {v1, v10, v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/abt/ae;->c(IIII)Z

    move-result v12

    if-nez v12, :cond_e

    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    .line 31
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    iget v12, v9, Lcom/google/android/libraries/navigation/internal/abt/ac;->a:I

    add-int v14, v12, v11

    sub-int/2addr v14, v10

    .line 32
    invoke-virtual {v1, v10, v11, v12, v14}, Lcom/google/android/libraries/navigation/internal/abt/ae;->c(IIII)Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_8

    .line 37
    :cond_d
    new-instance v10, Lcom/google/android/libraries/navigation/internal/abt/ab;

    .line 33
    iget v11, v9, Lcom/google/android/libraries/navigation/internal/abt/ac;->a:I

    .line 34
    invoke-direct {v10, v9, v2, v11, v13}, Lcom/google/android/libraries/navigation/internal/abt/ab;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ac;III)V

    goto :goto_9

    .line 32
    :cond_e
    :goto_8
    new-instance v12, Lcom/google/android/libraries/navigation/internal/abt/ab;

    .line 35
    iget v13, v7, Lcom/google/android/libraries/navigation/internal/abt/ab;->a:I

    add-int/2addr v13, v2

    .line 36
    invoke-direct {v12, v9, v13, v10, v11}, Lcom/google/android/libraries/navigation/internal/abt/ab;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ac;III)V

    move-object v10, v12

    :goto_9
    iget v9, v6, Lcom/google/android/libraries/navigation/internal/abt/ab;->a:I

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/abt/ab;->a:I

    if-ge v9, v11, :cond_f

    move-object v6, v10

    .line 37
    :cond_f
    invoke-virtual {v4, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_7

    .line 34
    :cond_10
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/abt/ae;->a:[I

    iget v4, v6, Lcom/google/android/libraries/navigation/internal/abt/ab;->c:I

    add-int/2addr v4, v2

    array-length v7, v1

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_11
    iget v7, v6, Lcom/google/android/libraries/navigation/internal/abt/ab;->b:I

    sub-int v8, v4, v7

    .line 38
    rem-int v9, v3, v8

    add-int/2addr v9, v7

    aget v9, v1, v9

    .line 39
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/abt/ac;->d:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/abt/ac;

    if-nez v5, :cond_12

    goto :goto_b

    .line 41
    :cond_12
    iget v9, v5, Lcom/google/android/libraries/navigation/internal/abt/ac;->a:I

    :goto_a
    iget v10, v5, Lcom/google/android/libraries/navigation/internal/abt/ac;->b:I

    add-int/2addr v10, v2

    if-ge v9, v10, :cond_11

    array-length v10, v1

    if-ge v9, v10, :cond_11

    .line 40
    rem-int v10, v3, v8

    add-int/2addr v10, v7

    aget v10, v1, v10

    aget v11, v1, v9

    if-ne v10, v11, :cond_13

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    .line 39
    :cond_13
    :goto_b
    new-instance v1, Lcom/google/android/libraries/navigation/internal/abt/ad;

    .line 41
    div-int/2addr v3, v8

    invoke-direct {v1, v7, v4, v3}, Lcom/google/android/libraries/navigation/internal/abt/ad;-><init>(III)V

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/abt/ad;->c:I

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/abt/ad;->b:I

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/abt/ad;->a:I

    array-length v5, v0

    shr-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v4

    mul-int/2addr v2, v3

    if-ge v2, v5, :cond_14

    goto/16 :goto_1

    :cond_14
    move-object v6, v1

    .line 4
    :goto_c
    const-string v1, ""

    if-nez v6, :cond_15

    return-object v1

    :cond_15
    iget v2, v6, Lcom/google/android/libraries/navigation/internal/abt/ad;->a:I

    const-string v3, " -> "

    if-lez v2, :cond_16

    .line 42
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_16
    move-object v4, v1

    :goto_d
    iget v5, v6, Lcom/google/android/libraries/navigation/internal/abt/ad;->b:I

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/abt/ad;->c:I

    array-length v7, v0

    sub-int v8, v5, v2

    mul-int/2addr v8, v6

    add-int/2addr v8, v2

    if-ge v8, v7, :cond_17

    .line 43
    invoke-static {v0, v8, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    .line 44
    invoke-static {v3, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    invoke-static {v0, v2, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s{%s}x%d%s"

    invoke-static {v7, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static l(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;I)Lcom/google/android/libraries/navigation/internal/abt/ai;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 v1, 0x2

    if-ne v0, p1, :cond_0

    if-eq p2, v1, :cond_d

    const/4 v2, 0x4

    if-eq p2, v2, :cond_d

    if-eqz v0, :cond_d

    :cond_0
    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    .line 5
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->a:Z

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->d:Lcom/google/android/libraries/navigation/internal/abt/ba;

    .line 7
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_c

    if-eqz v2, :cond_7

    add-int/lit8 v3, p2, -0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    move-object v5, p1

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v0

    move-object v5, v4

    goto :goto_0

    :cond_3
    move-object v5, p1

    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v5, :cond_5

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v6

    if-ne v6, v5, :cond_4

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/abt/ba;->d(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    .line 22
    :cond_4
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v6

    if-ne v3, v6, :cond_5

    .line 9
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/abt/ba;->d(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 12
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/abt/ba;->c(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    goto :goto_3

    .line 10
    :cond_5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/abt/ba;->b(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    :cond_6
    if-eqz v5, :cond_c

    .line 11
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/abt/ba;->a(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v3

    if-ne v3, p1, :cond_8

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->a(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v3

    if-ne v0, v3, :cond_9

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abt/ag;->a(Lcom/google/android/libraries/navigation/internal/abt/ai;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abt/ag;->d(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    goto :goto_3

    :cond_9
    move-object v3, p1

    goto :goto_1

    :cond_a
    move-object v3, v4

    .line 16
    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ag;->c(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    goto :goto_2

    :cond_b
    move-object v3, p1

    :goto_2
    if-eqz v3, :cond_c

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/abt/ag;->b(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    :cond_c
    :goto_3
    if-ne v0, p1, :cond_e

    :cond_d
    return-object p1

    :cond_e
    if-nez p1, :cond_f

    move-object p1, v4

    .line 20
    :cond_f
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/af;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    if-ne p2, v1, :cond_10

    const-string p0, "Coroutine is executing but trace storage is not being set."

    .line 21
    invoke-static {v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/abt/ba;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    :cond_10
    return-object v0
.end method

.method static m()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/aj;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/abt/v;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/abt/f;

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 3
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abt/f;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abt/f;->g()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "Was supposed to have a trace - did you forget to propagate or create one? See this exception\'s cause for the last place a trace was missing. See http://go/tiktok-tracing for more details."

    .line 4
    invoke-direct {v1, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 1
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Was supposed to have a trace - did you forget to propagate or create one? See http://go/tiktok-tracing for more details."

    .line 2
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_4

    instance-of v2, v0, Lcom/google/android/libraries/navigation/internal/abt/f;

    if-eqz v2, :cond_3

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/abt/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/f;->i()Z

    return-void

    .line 6
    :cond_3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/m;->b(Ljava/lang/Throwable;)Z

    :cond_4
    return-void
.end method
