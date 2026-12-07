.class abstract Lcom/google/android/libraries/navigation/internal/adi/e;
.super Lcom/google/android/libraries/navigation/internal/adj/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/bk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/adj/a;",
        "Lcom/google/android/libraries/navigation/internal/adi/bk<",
        "TV;>;"
    }
.end annotation


# static fields
.field static final j:Ljava/lang/Object;

.field static final k:Lcom/google/android/libraries/navigation/internal/adi/bj;

.field static final l:Z

.field public static final m:Lcom/google/android/libraries/navigation/internal/adi/e$a;


# instance fields
.field volatile listenersField:Lcom/google/android/libraries/navigation/internal/adi/d$d;

.field volatile valueField:Ljava/lang/Object;

.field volatile waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/e;->j:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/bj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/adi/d;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bj;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/e;->k:Lcom/google/android/libraries/navigation/internal/adi/bj;

    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/adi/e;->l:Z

    const-string v0, "java.runtime.name"

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "Android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/e$b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/e$b;-><init>()V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 3
    :catch_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/e$c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/e$c;-><init>()V

    goto :goto_2

    .line 2
    :cond_1
    :goto_1
    :try_start_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/e$d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/e$d;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    move-object v6, v1

    move-object v12, v6

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v2, v0

    .line 3
    :try_start_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/e$b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/e$b;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/e$c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/e$c;-><init>()V

    :goto_3
    move-object v6, v1

    move-object v12, v2

    .line 2
    :goto_4
    sput-object v0, Lcom/google/android/libraries/navigation/internal/adi/e;->m:Lcom/google/android/libraries/navigation/internal/adi/e$a;

    if-eqz v6, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/e;->k:Lcom/google/android/libraries/navigation/internal/adi/bj;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bj;->a()Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v10, "<clinit>"

    const-string v11, "UnsafeAtomicHelper is broken!"

    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/bj;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "<clinit>"

    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 7
    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adj/a;-><init>()V

    return-void
.end method

.method private static a(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/e;->m:Lcom/google/android/libraries/navigation/internal/adi/e$a;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/e$a;->b(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)V

    return-void
.end method

.method private final b(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/e;->m:Lcom/google/android/libraries/navigation/internal/adi/e$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/e$a;->c(Lcom/google/android/libraries/navigation/internal/adi/e;Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z

    move-result p0

    return p0
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/adi/e$e;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->thread:Ljava/lang/Thread;

    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->a:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-eq p1, v1, :cond_3

    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->next:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->thread:Ljava/lang/Thread;

    if-eqz v3, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->next:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/adi/e$e;->thread:Ljava/lang/Thread;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/adi/e;->b(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    move-object p1, v2

    goto :goto_1

    :cond_3
    return-void
.end method

.method static s(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/e;->m:Lcom/google/android/libraries/navigation/internal/adi/e$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/e$a;->g(Lcom/google/android/libraries/navigation/internal/adi/e;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final t(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    .line 1
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    .line 2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-nez v6, :cond_16

    .line 3
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-eqz v6, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 4
    :goto_0
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/d;->k(Ljava/lang/Object;)Z

    move-result v10

    and-int/2addr v9, v10

    if-eqz v9, :cond_1

    .line 5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/adi/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-lez v6, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    add-long/2addr v11, v4

    goto :goto_1

    :cond_2
    move-wide v11, v9

    :goto_1
    const-wide/16 v13, 0x3e8

    cmp-long v6, v4, v13

    if-ltz v6, :cond_a

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/adi/e$e;->a:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-eq v6, v15, :cond_9

    new-instance v15, Lcom/google/android/libraries/navigation/internal/adi/e$e;

    .line 6
    invoke-direct {v15}, Lcom/google/android/libraries/navigation/internal/adi/e$e;-><init>()V

    .line 7
    :goto_2
    invoke-static {v15, v6}, Lcom/google/android/libraries/navigation/internal/adi/e;->a(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)V

    .line 8
    invoke-direct {v0, v6, v15}, Lcom/google/android/libraries/navigation/internal/adi/e;->b(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v16, 0x1

    :cond_3
    const-wide v7, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    .line 9
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 10
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_6

    .line 12
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-eqz v4, :cond_4

    move/from16 v5, v16

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adi/d;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/2addr v5, v7

    if-eqz v5, :cond_5

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adi/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    cmp-long v7, v4, v13

    if-gez v7, :cond_3

    .line 14
    invoke-direct {v0, v15}, Lcom/google/android/libraries/navigation/internal/adi/e;->c(Lcom/google/android/libraries/navigation/internal/adi/e$e;)V

    goto :goto_5

    .line 11
    :cond_6
    invoke-direct {v0, v15}, Lcom/google/android/libraries/navigation/internal/adi/e;->c(Lcom/google/android/libraries/navigation/internal/adi/e$e;)V

    new-instance v0, Ljava/lang/InterruptedException;

    .line 12
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_7
    const/16 v16, 0x1

    .line 17
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adi/e$e;->a:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-ne v7, v8, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v7

    goto :goto_2

    :cond_9
    :goto_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    .line 28
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 v16, 0x1

    :goto_5
    cmp-long v7, v4, v9

    if-lez v7, :cond_e

    .line 14
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-eqz v4, :cond_b

    move/from16 v5, v16

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adi/d;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/2addr v5, v7

    if-eqz v5, :cond_c

    .line 16
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/adi/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 15
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_d

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    goto :goto_5

    .line 15
    :cond_d
    new-instance v0, Ljava/lang/InterruptedException;

    .line 17
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 18
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/TimeUnit;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v12, v15

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v12, "Waited "

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-long v11, v4, v13

    cmp-long v6, v11, v9

    if-gez v6, :cond_14

    const-string v6, " (plus "

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    neg-long v4, v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    .line 22
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v18

    sub-long v4, v4, v18

    cmp-long v3, v11, v9

    if-eqz v3, :cond_10

    cmp-long v6, v4, v13

    if-lez v6, :cond_f

    goto :goto_7

    :cond_f
    const/16 v17, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    move/from16 v17, v16

    :goto_8
    if-lez v3, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v3, v6

    add-int/lit8 v3, v3, 0x1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v3, v6

    .line 23
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v17, :cond_11

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    if-eqz v17, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xd

    .line 24
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " nanoseconds "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_13
    const-string v1, "delay)"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    :cond_14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/e;->isDone()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, " but future completed as timeout expired"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    .line 27
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v3

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2
    :cond_16
    new-instance v0, Ljava/lang/InterruptedException;

    .line 3
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final u()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->k(Ljava/lang/Object;)Z

    move-result v4

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/e$e;->a:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-eq v0, v3, :cond_7

    new-instance v3, Lcom/google/android/libraries/navigation/internal/adi/e$e;

    .line 5
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/adi/e$e;-><init>()V

    .line 6
    :cond_2
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/adi/e;->a(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)V

    .line 7
    invoke-direct {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/adi/e;->b(Lcom/google/android/libraries/navigation/internal/adi/e$e;Lcom/google/android/libraries/navigation/internal/adi/e$e;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 8
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move v4, v1

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10
    :cond_5
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/adi/e;->c(Lcom/google/android/libraries/navigation/internal/adi/e$e;)V

    new-instance p0, Ljava/lang/InterruptedException;

    .line 11
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0

    .line 12
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->waitersField:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adi/e$e;->a:Lcom/google/android/libraries/navigation/internal/adi/e$e;

    if-ne v0, v4, :cond_2

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/e;->valueField:Ljava/lang/Object;

    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1
    :cond_8
    new-instance p0, Ljava/lang/InterruptedException;

    .line 2
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method
