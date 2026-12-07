.class final Lcom/google/android/libraries/navigation/internal/aky/db;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/lang/Long;

.field final b:Ljava/lang/Boolean;

.field final c:Ljava/lang/Integer;

.field final d:Ljava/lang/Integer;

.field final e:Lcom/google/android/libraries/navigation/internal/aky/eh;

.field final f:Lcom/google/android/libraries/navigation/internal/aky/bb;


# direct methods
.method public constructor <init>(Ljava/util/Map;ZII)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "timeout"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/bx;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/db;->a:Ljava/lang/Long;

    const-string v2, "waitForReady"

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/bx;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/db;->b:Ljava/lang/Boolean;

    const-string v2, "maxResponseMessageBytes"

    .line 3
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/bx;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/db;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v6, "maxInboundMessageSize %s exceeds bounds"

    .line 4
    invoke-static {v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v2, "maxRequestMessageBytes"

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/bx;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/db;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const-string v6, "maxOutboundMessageSize %s exceeds bounds"

    .line 6
    invoke-static {v5, v6, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz p2, :cond_4

    const-string v5, "retryPolicy"

    .line 7
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/aky/bx;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const-string v6, "%s must not contain OK"

    const-string v7, "maxAttempts must be greater than 1: %s"

    const/4 v8, 0x2

    const-string v9, "maxAttempts cannot be empty"

    const-string v10, "maxAttempts"

    const-wide/16 v11, 0x0

    if-nez v5, :cond_5

    move-wide/from16 v25, v11

    const/4 v14, 0x0

    const/16 v24, 0x1

    goto/16 :goto_c

    .line 8
    :cond_5
    invoke-static {v5, v10}, Lcom/google/android/libraries/navigation/internal/aky/bx;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    .line 9
    invoke-static {v13, v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v13, v8, :cond_6

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    .line 10
    :goto_3
    invoke-static {v14, v7, v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    move/from16 v14, p3

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    const-string v13, "initialBackoff"

    .line 11
    invoke-static {v5, v13}, Lcom/google/android/libraries/navigation/internal/aky/bx;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "initialBackoff cannot be empty"

    .line 12
    invoke-static {v13, v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v16, v13, v11

    if-lez v16, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    const-string v3, "initialBackoffNanos must be greater than 0: %s"

    .line 13
    invoke-static {v2, v3, v13, v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    const-string v2, "maxBackoff"

    .line 14
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/aky/bx;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "maxBackoff cannot be empty"

    .line 15
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v16, v2, v11

    if-lez v16, :cond_8

    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    move-wide/from16 v25, v11

    const/16 v24, 0x1

    const-string v11, "maxBackoff must be greater than 0: %s"

    .line 16
    invoke-static {v4, v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    const-string v4, "backoffMultiplier"

    .line 17
    invoke-static {v5, v4}, Lcom/google/android/libraries/navigation/internal/aky/bx;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    const-string v11, "backoffMultiplier cannot be empty"

    .line 18
    invoke-static {v4, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    const-wide/16 v11, 0x0

    cmpl-double v11, v20, v11

    if-lez v11, :cond_9

    move/from16 v11, v24

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    const-string v12, "backoffMultiplier must be greater than 0: %s"

    .line 19
    invoke-static {v11, v12, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v4, "perAttemptRecvTimeout"

    .line 20
    invoke-static {v5, v4}, Lcom/google/android/libraries/navigation/internal/aky/bx;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v25

    if-ltz v11, :cond_a

    goto :goto_7

    :cond_a
    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    :goto_7
    move/from16 v11, v24

    :goto_8
    const-string v12, "perAttemptRecvTimeout cannot be negative: %s"

    .line 21
    invoke-static {v11, v12, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 22
    const-string v11, "retryableStatusCodes"

    invoke-static {v5, v11}, Lcom/google/android/libraries/navigation/internal/aky/ep;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_c

    move/from16 v12, v24

    goto :goto_9

    :cond_c
    const/4 v12, 0x0

    :goto_9
    const-string v8, "%s is required in retry policy"

    .line 23
    invoke-static {v12, v8, v11}, Lcom/google/android/libraries/navigation/internal/acb/bv;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 24
    sget-object v8, Lcom/google/android/libraries/navigation/internal/akv/co;->a:Lcom/google/android/libraries/navigation/internal/akv/co;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8, v6, v11}, Lcom/google/android/libraries/navigation/internal/acb/bv;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_e

    .line 25
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    move/from16 v8, v24

    :goto_b
    const-string v11, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    .line 26
    invoke-static {v8, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    move-wide/from16 v16, v13

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aky/eh;

    move-wide/from16 v18, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    .line 27
    invoke-direct/range {v14 .. v23}, Lcom/google/android/libraries/navigation/internal/aky/eh;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    .line 7
    :goto_c
    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/aky/db;->e:Lcom/google/android/libraries/navigation/internal/aky/eh;

    if-eqz p2, :cond_f

    const-string v2, "hedgingPolicy"

    .line 28
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aky/bx;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_d

    :cond_f
    const/4 v1, 0x0

    :goto_d
    if-nez v1, :cond_10

    const/4 v2, 0x0

    goto :goto_11

    .line 29
    :cond_10
    invoke-static {v1, v10}, Lcom/google/android/libraries/navigation/internal/aky/bx;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 30
    invoke-static {v2, v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_11

    move/from16 v3, v24

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    .line 31
    :goto_e
    invoke-static {v3, v7, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    move/from16 v3, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v3, "hedgingDelay"

    .line 32
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/aky/bx;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "hedgingDelay cannot be empty"

    .line 33
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, v25

    if-ltz v5, :cond_12

    move/from16 v5, v24

    goto :goto_f

    :cond_12
    const/4 v5, 0x0

    :goto_f
    const-string v7, "hedgingDelay must not be negative: %s"

    .line 34
    invoke-static {v5, v7, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->e(ZLjava/lang/String;J)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/bb;

    .line 35
    const-string v7, "nonFatalStatusCodes"

    invoke-static {v1, v7}, Lcom/google/android/libraries/navigation/internal/aky/ep;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_13

    const-class v1, Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 36
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_10

    .line 37
    :cond_13
    sget-object v8, Lcom/google/android/libraries/navigation/internal/akv/co;->a:Lcom/google/android/libraries/navigation/internal/akv/co;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8, v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/bv;->b(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 38
    :goto_10
    invoke-direct {v5, v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/aky/bb;-><init>(IJLjava/util/Set;)V

    move-object v2, v5

    .line 28
    :goto_11
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/db;->f:Lcom/google/android/libraries/navigation/internal/aky/bb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aky/db;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aky/db;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->a:Ljava/lang/Long;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/db;->a:Ljava/lang/Long;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->b:Ljava/lang/Boolean;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/db;->b:Ljava/lang/Boolean;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->c:Ljava/lang/Integer;

    .line 5
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/db;->c:Ljava/lang/Integer;

    .line 6
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->d:Ljava/lang/Integer;

    .line 7
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/db;->d:Ljava/lang/Integer;

    .line 8
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->e:Lcom/google/android/libraries/navigation/internal/aky/eh;

    .line 9
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/aky/db;->e:Lcom/google/android/libraries/navigation/internal/aky/eh;

    .line 10
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->f:Lcom/google/android/libraries/navigation/internal/aky/bb;

    .line 11
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/db;->f:Lcom/google/android/libraries/navigation/internal/aky/bb;

    .line 12
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->a:Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->b:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->d:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->e:Lcom/google/android/libraries/navigation/internal/aky/eh;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->f:Lcom/google/android/libraries/navigation/internal/aky/bb;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "timeoutNanos"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->a:Ljava/lang/Long;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "waitForReady"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->b:Ljava/lang/Boolean;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxInboundMessageSize"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->c:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "maxOutboundMessageSize"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->d:Ljava/lang/Integer;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "retryPolicy"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->e:Lcom/google/android/libraries/navigation/internal/aky/eh;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "hedgingPolicy"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/db;->f:Lcom/google/android/libraries/navigation/internal/aky/bb;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
