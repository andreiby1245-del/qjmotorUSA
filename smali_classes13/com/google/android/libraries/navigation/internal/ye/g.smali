.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aho/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/aho/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/g;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ye/g;->b:Lcom/google/android/libraries/navigation/internal/aho/b;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ye/g;->b:Lcom/google/android/libraries/navigation/internal/aho/b;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ye/v;

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aho/b;->g:Lcom/google/android/libraries/navigation/internal/aho/ac;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aho/ac;->b:Lcom/google/android/libraries/navigation/internal/aho/ac;

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ye/g;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ye/v;->b:Lcom/google/android/libraries/navigation/internal/ue/ag;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ye/v;->c:Lcom/google/android/libraries/navigation/internal/aho/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ue/ag;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ue/ag;->d:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 2
    :try_start_0
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aho/aq;->b:Lcom/google/android/libraries/navigation/internal/aho/aq;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/ap;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/aho/ac;->a:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aho/p;->b(I)I

    move-result v6

    if-nez v6, :cond_1

    sget v6, Lcom/google/android/libraries/navigation/internal/aho/p;->d:I

    :cond_1
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aho/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aho/aq;

    .line 7
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aho/p;->a(I)I

    move-result v6

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aho/aq;->a:I

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/aq;

    new-instance v6, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    .line 11
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 13
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aho/k;->b:Lcom/google/android/libraries/navigation/internal/aho/k;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/ye/r;->c:Lcom/google/android/libraries/navigation/internal/xa/h;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/ye/r;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 14
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/nq/a;->f()Ljava/time/Duration;

    move-result-object v10

    .line 15
    sget v11, Lcom/google/android/libraries/geo/shared/client/routes/modelstranslator/jni/DirectionsResponseTranslation;->a:I

    const-string v11, "DirectionsRequestTranslation.computeRoutesRequestToTactileDirectionsRequest"

    .line 16
    sget-object v12, Lcom/google/android/libraries/navigation/internal/lt/ap;->z:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 17
    invoke-virtual {v9, v11, v12}, Lcom/google/android/libraries/navigation/internal/xa/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/xa/g;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v11

    .line 19
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v12

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v13

    .line 21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, [Ljava/lang/String;

    .line 22
    invoke-virtual {v10}, Ljava/time/Duration;->toMillis()J

    move-result-wide v15

    .line 23
    invoke-static/range {v11 .. v16}, Lcom/google/android/libraries/geo/shared/client/routes/modelstranslator/jni/DirectionsResponseTranslation;->nativeComputeRoutesResponseJniBytesFromTactileResponse([B[B[B[Ljava/lang/Object;J)[B

    move-result-object v5

    .line 24
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v6

    .line 25
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aho/d;->b:Lcom/google/android/libraries/navigation/internal/aho/d;

    .line 26
    array-length v8, v5

    const/4 v10, 0x0

    .line 27
    invoke-static {v7, v5, v10, v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    .line 26
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 28
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ue/ag;->c:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 44
    invoke-virtual {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ye/r;->e(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aho/ac;)V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aho/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 45
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ap;->D:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 46
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    int-to-long v6, v0

    .line 47
    invoke-virtual {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/lq/aj;->b(J)V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/aho/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ye/i;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/ye/i;-><init>(Lcom/google/android/libraries/navigation/internal/ye/r;)V

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-object v5

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 16
    :try_start_3
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    .line 57
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 30
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/ap;->u:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 31
    invoke-interface {v1, v5}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ye/v;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez v2, :cond_4

    .line 33
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_4
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/me;->f:Lcom/google/android/libraries/navigation/internal/ake/mm;

    if-nez v2, :cond_5

    .line 34
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    :cond_5
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->r:Lcom/google/android/libraries/navigation/internal/aii/b;

    if-nez v2, :cond_6

    .line 35
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aii/b;->a:Lcom/google/android/libraries/navigation/internal/aii/b;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/c;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v1

    .line 38
    invoke-virtual {v3, v4, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ye/r;->d(Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 39
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 40
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v2

    .line 42
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "RoutesSdk failed to translate MapsFE directions response: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw v1

    .line 48
    :cond_8
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 49
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/ap;->v:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 50
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ye/v;->a:Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 52
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ye/r;->g(Lcom/google/android/libraries/navigation/internal/ake/mu;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ue/ag;->b:Lcom/google/android/libraries/navigation/internal/aid/at;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 53
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ye/r;->f(Lcom/google/android/libraries/navigation/internal/aid/at;)Lcom/google/android/libraries/navigation/internal/akv/co;

    move-result-object v2

    .line 54
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 55
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v2

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/at;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Route fetcher failed with status: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    throw v1
.end method
