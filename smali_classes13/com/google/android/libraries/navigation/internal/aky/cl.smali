.class final Lcom/google/android/libraries/navigation/internal/aky/cl;
.super Lcom/google/android/libraries/navigation/internal/akv/by;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/aky/cj;

.field final b:Lcom/google/android/libraries/navigation/internal/akv/cc;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;Lcom/google/android/libraries/navigation/internal/aky/cj;Lcom/google/android/libraries/navigation/internal/akv/cc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cl;->c:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/by;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/cl;->a:Lcom/google/android/libraries/navigation/internal/aky/cj;

    const-string p1, "resolver"

    .line 2
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/cl;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/ca;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "\' because using default policy, but it\'s unavailable"

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/cl;->c:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->o:Lcom/google/android/libraries/navigation/internal/akv/cc;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aky/cl;->b:Lcom/google/android/libraries/navigation/internal/akv/cc;

    if-ne v5, v6, :cond_17

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/akv/ca;->a:Lcom/google/android/libraries/navigation/internal/akv/cs;

    .line 2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/akv/cs;->b()Z

    move-result v6

    if-nez v6, :cond_0

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/akv/cs;->d()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/cl;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/akv/cs;->d()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/akv/cs;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/akv/ca;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Resolved address: {0}, config={1}"

    const/4 v11, 0x1

    .line 6
    invoke-virtual {v7, v11, v10, v9}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->J:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v9, "Address resolved: {0}"

    .line 7
    invoke-virtual {v7, v10, v9, v6}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->J:I

    :cond_1
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/akv/ca;->c:Lcom/google/android/libraries/navigation/internal/akv/bw;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/akv/ah;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 8
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/akv/c;->a(Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/akv/ah;

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    iget-object v12, v6, Lcom/google/android/libraries/navigation/internal/akv/bw;->b:Ljava/lang/Object;

    if-eqz v12, :cond_2

    .line 9
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aky/dd;

    goto :goto_0

    :cond_2
    move-object v12, v9

    :goto_0
    if-eqz v6, :cond_3

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/akv/bw;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    goto :goto_1

    :cond_3
    move-object v13, v9

    :goto_1
    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->F:Z

    if-nez v14, :cond_6

    if-eqz v12, :cond_4

    const-string v4, "Service config from name resolver discarded by channel settings"

    .line 10
    invoke-virtual {v7, v10, v4}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    :cond_4
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/cs;->d:Lcom/google/android/libraries/navigation/internal/aky/dd;

    if-eqz v8, :cond_5

    const-string v6, "Config selector from name resolver discarded by channel settings"

    .line 11
    invoke-virtual {v7, v10, v6}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    :cond_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aky/dd;->a()Lcom/google/android/libraries/navigation/internal/akv/ah;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/aky/cn;->b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V

    goto/16 :goto_5

    :cond_6
    if-eqz v12, :cond_8

    if-eqz v8, :cond_7

    .line 53
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    .line 13
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/aky/cn;->b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V

    .line 14
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aky/dd;->a()Lcom/google/android/libraries/navigation/internal/akv/ah;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v4, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 15
    invoke-virtual {v7, v11, v4}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_7
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    .line 16
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aky/dd;->a()Lcom/google/android/libraries/navigation/internal/akv/ah;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/aky/cn;->b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V

    goto :goto_2

    :cond_8
    if-eqz v13, :cond_a

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->E:Z

    if-nez v8, :cond_9

    const-string v0, "Fallback to error due to invalid first service config without default config"

    .line 18
    invoke-virtual {v7, v10, v0}, Lcom/google/android/libraries/navigation/internal/akv/g;->a(ILjava/lang/String;)V

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/akv/bw;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->d()Z

    move-result v2

    xor-int/2addr v2, v11

    const-string v3, "the error status must not be OK"

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/ck;

    .line 20
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ck;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cl;Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :cond_9
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->C:Lcom/google/android/libraries/navigation/internal/aky/dd;

    goto :goto_2

    :cond_a
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/aky/cs;->d:Lcom/google/android/libraries/navigation/internal/aky/dd;

    .line 17
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/aky/cn;->b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V

    .line 15
    :cond_b
    :goto_2
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->C:Lcom/google/android/libraries/navigation/internal/aky/dd;

    .line 21
    invoke-virtual {v12, v4}, Lcom/google/android/libraries/navigation/internal/aky/dd;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aky/cs;->d:Lcom/google/android/libraries/navigation/internal/aky/dd;

    if-ne v12, v4, :cond_c

    const-string v4, " to empty"

    goto :goto_3

    .line 23
    :cond_c
    const-string v4, ""

    .line 21
    :goto_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Service config changed{0}"

    .line 22
    invoke-virtual {v7, v10, v6, v4}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->C:Lcom/google/android/libraries/navigation/internal/aky/dd;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->H:Lcom/google/android/libraries/navigation/internal/aky/cd;

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/aky/dd;->a:Lcom/google/android/libraries/navigation/internal/aky/eg;

    .line 23
    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/aky/cd;->a:Lcom/google/android/libraries/navigation/internal/aky/eg;

    :cond_d
    :try_start_0
    iput-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->E:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v18, v0

    .line 41
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/cl;->c:Lcom/google/android/libraries/navigation/internal/aky/cs;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/aky/cs;->a:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->f:Lcom/google/android/libraries/navigation/internal/akv/aj;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x33

    .line 24
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "["

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Unexpected exception from parsing service config"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const-string v15, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    const-string v16, "onResult2"

    .line 25
    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v4, v12

    .line 12
    :goto_5
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/akv/ca;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cl;->a:Lcom/google/android/libraries/navigation/internal/aky/cj;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/cl;->c:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    if-ne v2, v1, :cond_16

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/a;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/a;-><init>(Lcom/google/android/libraries/navigation/internal/akv/c;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/ah;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/akv/a;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/akv/c;->a:Ljava/util/IdentityHashMap;

    .line 26
    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    .line 27
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/akv/a;->a(I)Ljava/util/IdentityHashMap;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 52
    :cond_e
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/akv/a;->b:Ljava/util/IdentityHashMap;

    .line 28
    invoke-virtual {v6, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_f
    :goto_6
    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aky/dd;->c:Ljava/util/Map;

    if-eqz v0, :cond_10

    sget-object v6, Lcom/google/android/libraries/navigation/internal/akv/ay;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 29
    invoke-virtual {v1, v6, v0}, Lcom/google/android/libraries/navigation/internal/akv/a;->c(Lcom/google/android/libraries/navigation/internal/akv/b;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/a;->b()Lcom/google/android/libraries/navigation/internal/akv/c;

    .line 31
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/a;->b()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/at;

    .line 32
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/akv/at;-><init>()V

    .line 33
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/akv/cs;->c()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/akv/at;->a:Ljava/util/List;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/akv/at;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/aky/dd;->b:Ljava/lang/Object;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/akv/at;->c:Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aky/cj;->a:Lcom/google/android/libraries/navigation/internal/aky/c;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/at;->a()Lcom/google/android/libraries/navigation/internal/akv/au;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

    .line 35
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aky/eo;

    if-nez v1, :cond_12

    :try_start_1
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->d:Lcom/google/android/libraries/navigation/internal/aky/h;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aky/h;->b:Ljava/lang/String;

    const-string v5, "Trying to load \'"

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/h;->a:Lcom/google/android/libraries/navigation/internal/akv/bb;

    .line 36
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/akv/bb;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/az;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aky/g; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_11

    .line 37
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/eo;

    .line 42
    invoke-direct {v3, v1, v9}, Lcom/google/android/libraries/navigation/internal/aky/eo;-><init>(Lcom/google/android/libraries/navigation/internal/akv/az;Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_7

    .line 36
    :cond_11
    :try_start_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/g;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x44

    .line 37
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/g;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/aky/g; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    .line 39
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->e:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/g;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->a:Lcom/google/android/libraries/navigation/internal/akv/ar;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aky/e;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/aky/e;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 40
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/akv/ar;->b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->c()V

    iput-object v9, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->c:Lcom/google/android/libraries/navigation/internal/akv/az;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/f;-><init>()V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    goto/16 :goto_8

    .line 42
    :cond_12
    :goto_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->c:Lcom/google/android/libraries/navigation/internal/akv/az;

    if-eqz v3, :cond_13

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/eo;->a:Lcom/google/android/libraries/navigation/internal/akv/az;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->c:Lcom/google/android/libraries/navigation/internal/akv/az;

    .line 43
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/az;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akv/az;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->a:Lcom/google/android/libraries/navigation/internal/akv/ar;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/d;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/aky/d;-><init>()V

    .line 44
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/akv/ar;->b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    .line 45
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/ay;->c()V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aky/eo;->a:Lcom/google/android/libraries/navigation/internal/akv/az;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->c:Lcom/google/android/libraries/navigation/internal/akv/az;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->c:Lcom/google/android/libraries/navigation/internal/akv/az;

    .line 46
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/akv/az;->a(Lcom/google/android/libraries/navigation/internal/akv/ar;)Lcom/google/android/libraries/navigation/internal/akv/ay;

    move-result-object v5

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akv/ar;->f()Lcom/google/android/libraries/navigation/internal/akv/g;

    move-result-object v3

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Load balancer changed from {0} to {1}"

    .line 48
    invoke-virtual {v3, v10, v5, v4}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/eo;->b:Ljava/lang/Object;

    if-eqz v1, :cond_15

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->a:Lcom/google/android/libraries/navigation/internal/akv/ar;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akv/ar;->f()Lcom/google/android/libraries/navigation/internal/akv/g;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Load-balancing config: {0}"

    .line 49
    invoke-virtual {v3, v11, v5, v4}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akv/at;

    .line 50
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/akv/at;-><init>()V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/akv/at;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/akv/at;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/akv/at;->c:Ljava/lang/Object;

    .line 51
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akv/at;->a()Lcom/google/android/libraries/navigation/internal/akv/au;

    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->a(Lcom/google/android/libraries/navigation/internal/akv/au;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    :goto_8
    return-object v0

    .line 53
    :cond_16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-object v0

    .line 54
    :cond_17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aky/cl;->c:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aky/cs;->f:Lcom/google/android/libraries/navigation/internal/akv/aj;

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v3, "handleErrorInSyncContext"

    const-string v4, "[{0}] Failed to resolve name. status={1}"

    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aky/cs;->B:Lcom/google/android/libraries/navigation/internal/aky/cn;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aky/cs;->e:Lcom/google/android/libraries/navigation/internal/akv/ah;

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cn;->c:Lcom/google/android/libraries/navigation/internal/aky/cs;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/cn;->b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V

    :cond_0
    iget v0, v6, Lcom/google/android/libraries/navigation/internal/aky/cs;->J:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aky/cs;->z:Lcom/google/android/libraries/navigation/internal/akv/g;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Failed to resolve name: {0}"

    .line 4
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iput v1, v6, Lcom/google/android/libraries/navigation/internal/aky/cs;->J:I

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cl;->a:Lcom/google/android/libraries/navigation/internal/aky/cj;

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    if-eq p0, v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cj;->a:Lcom/google/android/libraries/navigation/internal/aky/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ay;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void
.end method
