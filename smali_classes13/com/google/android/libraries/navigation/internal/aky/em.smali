.class public final Lcom/google/android/libraries/navigation/internal/aky/em;
.super Lcom/google/android/libraries/navigation/internal/akv/cb;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Lcom/google/android/libraries/navigation/internal/aky/h;


# direct methods
.method public constructor <init>(ZIILcom/google/android/libraries/navigation/internal/aky/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/cb;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aky/em;->a:Z

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aky/em;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aky/em;->c:I

    const-string p1, "autoLoadBalancerFactory"

    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aky/em;->d:Lcom/google/android/libraries/navigation/internal/aky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/akv/bw;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/em;->d:Lcom/google/android/libraries/navigation/internal/aky/h;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "loadBalancingConfig"

    .line 2
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 3
    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/aky/bx;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "loadBalancingPolicy"

    .line 5
    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/aky/bx;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 6
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    .line 7
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    goto/16 :goto_1

    .line 27
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v8, "There are "

    const-string v9, " fields in a LoadBalancingConfig object. Exactly one is expected. Config="

    .line 11
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v10

    if-ne v10, v3, :cond_3

    .line 12
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aky/en;

    .line 13
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/aky/bx;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/aky/en;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x53

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v7, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_4
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_5
    :goto_1
    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_9

    .line 17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/h;->a:Lcom/google/android/libraries/navigation/internal/akv/bb;

    const-string v6, "None of "

    const-string v7, " specified by Service Config are available."

    new-instance v13, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aky/en;

    iget-object v8, v14, Lcom/google/android/libraries/navigation/internal/aky/en;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/akv/bb;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/az;

    move-result-object v15

    if-nez v15, :cond_6

    .line 21
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 22
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/ep;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v8

    sget-object v9, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v10, "io.grpc.internal.ServiceConfigUtil"

    const-string v11, "selectLbPolicyFromList"

    const-string v12, "{0} specified by Service Config are not available"

    invoke-virtual/range {v8 .. v13}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v14, Lcom/google/android/libraries/navigation/internal/aky/en;->b:Ljava/util/Map;

    .line 24
    invoke-virtual {v15, v0}, Lcom/google/android/libraries/navigation/internal/akv/az;->c(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/akv/bw;

    move-result-object v0

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/akv/bw;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v5, :cond_a

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/eo;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/bw;->b:Ljava/lang/Object;

    invoke-direct {v5, v15, v0}, Lcom/google/android/libraries/navigation/internal/aky/eo;-><init>(Lcom/google/android/libraries/navigation/internal/akv/az;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bw;

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    .line 25
    :cond_8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x33

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 27
    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    .line 28
    :goto_4
    :try_start_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/akv/cr;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v6, "can\'t parse load balancer configuration"

    .line 29
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    new-instance v5, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 30
    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    :goto_5
    move-object v0, v5

    goto :goto_6

    :cond_9
    move-object v0, v4

    :cond_a
    :goto_6
    if-nez v0, :cond_b

    move-object v10, v4

    goto :goto_7

    .line 37
    :cond_b
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/akv/bw;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-eqz v5, :cond_c

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 31
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-object v0

    :cond_c
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/bw;->b:Ljava/lang/Object;

    move-object v10, v0

    .line 24
    :goto_7
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/aky/em;->a:Z

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/aky/em;->b:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aky/em;->c:I

    if-eqz v0, :cond_11

    if-nez v2, :cond_d

    goto :goto_a

    .line 40
    :cond_d
    const-string v7, "retryThrottling"

    .line 32
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/aky/bx;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    const-string v8, "maxTokens"

    .line 33
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/aky/bx;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->floatValue()F

    move-result v8

    const-string v9, "tokenRatio"

    .line 34
    invoke-static {v7, v9}, Lcom/google/android/libraries/navigation/internal/aky/bx;->e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    cmpl-float v11, v8, v9

    if-lez v11, :cond_f

    move v11, v3

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    :goto_8
    const-string v12, "maxToken should be greater than zero"

    .line 35
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    cmpl-float v9, v7, v9

    if-lez v9, :cond_10

    move v9, v3

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    const-string v11, "tokenRatio should be greater than zero"

    .line 36
    invoke-static {v9, v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aky/eg;

    .line 37
    invoke-direct {v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/aky/eg;-><init>(FF)V

    goto :goto_b

    :cond_11
    :goto_a
    move-object v9, v4

    .line 24
    :goto_b
    new-instance v7, Ljava/util/HashMap;

    .line 38
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    .line 39
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-nez v2, :cond_12

    move-object v11, v4

    goto :goto_c

    .line 60
    :cond_12
    const-string v11, "healthCheckConfig"

    .line 40
    invoke-static {v2, v11}, Lcom/google/android/libraries/navigation/internal/aky/bx;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    .line 39
    :goto_c
    const-string v12, "methodConfig"

    .line 41
    invoke-static {v2, v12}, Lcom/google/android/libraries/navigation/internal/aky/bx;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_13

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/dd;

    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/aky/dd;-><init>(Lcom/google/android/libraries/navigation/internal/aky/db;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/aky/eg;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_11

    .line 43
    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/aky/db;

    .line 44
    invoke-direct {v14, v13, v0, v5, v1}, Lcom/google/android/libraries/navigation/internal/aky/db;-><init>(Ljava/util/Map;ZII)V

    const-string v15, "name"

    .line 45
    invoke-static {v13, v15}, Lcom/google/android/libraries/navigation/internal/aky/bx;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_18

    .line 46
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_18

    .line 47
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    move/from16 v16, v3

    const-string v3, "service"

    .line 48
    invoke-static {v15, v3}, Lcom/google/android/libraries/navigation/internal/aky/bx;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "method"

    .line 49
    invoke-static {v15, v6}, Lcom/google/android/libraries/navigation/internal/aky/bx;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    const-string v15, "missing service name for method %s"

    .line 58
    invoke-static {v3, v15, v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_15

    move/from16 v3, v16

    goto :goto_f

    :cond_15
    const/4 v3, 0x0

    :goto_f
    const-string v4, "Duplicate default method config in service config %s"

    .line 59
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v4, v14

    move/from16 v3, v16

    goto :goto_e

    :cond_16
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_17

    .line 55
    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const-string v15, "Duplicate service %s"

    .line 56
    invoke-static {v6, v15, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 57
    invoke-interface {v8, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v0

    move/from16 v18, v1

    goto :goto_10

    :cond_17
    const-string v15, "fullServiceName"

    move/from16 v17, v0

    const-string v0, "/"

    .line 50
    invoke-static {v3, v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "methodName"

    .line 51
    invoke-static {v6, v15}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v18

    add-int v15, v15, v18

    move/from16 v18, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "Duplicate method name %s"

    .line 53
    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 54
    invoke-interface {v7, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    move/from16 v3, v16

    move/from16 v0, v17

    move/from16 v1, v18

    goto/16 :goto_e

    :cond_18
    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v16, v3

    move/from16 v3, v16

    move/from16 v0, v17

    move/from16 v1, v18

    goto/16 :goto_d

    :cond_19
    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/dd;

    move-object v6, v4

    .line 60
    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/aky/dd;-><init>(Lcom/google/android/libraries/navigation/internal/aky/db;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/aky/eg;Ljava/lang/Object;Ljava/util/Map;)V

    .line 42
    :goto_11
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bw;

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 61
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v2, "failed to parse service config"

    .line 62
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/bw;

    .line 63
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/bw;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-object v1
.end method
