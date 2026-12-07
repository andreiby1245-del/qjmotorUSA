.class public final Lcom/google/android/libraries/navigation/internal/iz/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/iz/d;


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/net/URL;)V
    .locals 20

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p2 .. p2}, Ljava/net/URL;->getPort()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x50

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/akx/e;

    move-object/from16 v3, p1

    .line 3
    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/akx/e;-><init>(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/aa;->a()Lcom/google/android/libraries/navigation/internal/akv/bg;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aky/cy;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->E:Lcom/google/android/libraries/navigation/internal/akx/a;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akx/a;->a()Lcom/google/android/libraries/navigation/internal/aky/r;

    move-result-object v3

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->k:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->i:Lcom/google/android/libraries/navigation/internal/akv/cg;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aky/r;->c()Ljava/util/Collection;

    move-result-object v5

    .line 6
    invoke-static {v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/aky/cy;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/cg;Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/aky/cx;

    move-result-object v1

    .line 7
    new-instance v11, Lcom/google/android/libraries/navigation/internal/aky/da;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aky/cs;

    move-object v5, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aky/cx;->a:Ljava/net/URI;

    move-object v6, v5

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aky/cx;->b:Lcom/google/android/libraries/navigation/internal/akv/cd;

    move-object v7, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aky/ao;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/aky/ao;-><init>()V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aky/ba;->b:Lcom/google/android/libraries/navigation/internal/aky/et;

    move-object v9, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aky/ev;

    invoke-direct {v7, v8}, Lcom/google/android/libraries/navigation/internal/aky/ev;-><init>(Lcom/google/android/libraries/navigation/internal/aky/et;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/aky/ba;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/cx;->a:Ljava/net/URI;

    .line 8
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-object v1, v9

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->h:Ljava/util/List;

    .line 9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->h:Ljava/util/List;

    .line 10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aky/cv;

    instance-of v14, v12, Lcom/google/android/libraries/navigation/internal/aky/cv;

    if-nez v14, :cond_1

    .line 11
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v12, Lcom/google/android/libraries/navigation/internal/aky/cv;->a:Lcom/google/android/libraries/navigation/internal/akv/bf;

    .line 33
    throw v13

    .line 12
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akv/q;->a()Lcom/google/android/libraries/navigation/internal/akv/q;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/akv/q;->c()V

    iget-boolean v10, v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->y:Z

    if-eqz v10, :cond_4

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aky/cy;->e:Ljava/lang/reflect/Method;

    if-eqz v10, :cond_3

    :try_start_0
    move-object v14, v0

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aky/cy;

    iget-boolean v14, v14, Lcom/google/android/libraries/navigation/internal/aky/cy;->z:Z

    .line 13
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v15, v0

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aky/cy;

    iget-boolean v15, v15, Lcom/google/android/libraries/navigation/internal/aky/cy;->A:Z

    .line 14
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    const/16 p0, 0x0

    .line 15
    :try_start_1
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/cy;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cy;->B:Z

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v14, v15, v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 17
    invoke-virtual {v10, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/cv;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    const/16 p0, 0x0

    :goto_1
    move-object/from16 v19, v0

    .line 19
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 18
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    const/16 p0, 0x0

    :goto_2
    move-object/from16 v19, v0

    .line 33
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 19
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const/16 p0, 0x0

    :goto_3
    move-object v0, v13

    :goto_4
    if-eqz v0, :cond_4

    move/from16 v10, p0

    .line 20
    invoke-interface {v9, v10, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/aky/cy;->C:Z

    if-eqz v0, :cond_5

    :try_start_2
    const-string v0, "com.google.android.libraries.navigation.internal.akw.b"

    .line 21
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v10, "getClientInterceptor"

    .line 22
    invoke-virtual {v0, v10, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 23
    invoke-virtual {v0, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/cv;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    move-object v13, v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v19, v0

    .line 25
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 24
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_5
    move-exception v0

    move-object/from16 v19, v0

    .line 26
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 25
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v19, v0

    .line 27
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 26
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v19, v0

    .line 18
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aky/cy;->a:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v17, "getEffectiveInterceptors"

    const-string v18, "Unable to apply census stats"

    .line 27
    const-string v16, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-eqz v13, :cond_5

    const/4 v10, 0x0

    .line 28
    invoke-interface {v9, v10, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    :cond_5
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aky/ey;->a:Lcom/google/android/libraries/navigation/internal/aky/ey;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/aky/cs;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cy;Lcom/google/android/libraries/navigation/internal/aky/r;Ljava/net/URI;Lcom/google/android/libraries/navigation/internal/akv/cd;Lcom/google/android/libraries/navigation/internal/aky/ao;Lcom/google/android/libraries/navigation/internal/aky/dh;Lcom/google/android/libraries/navigation/internal/acb/bm;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/aky/ey;)V

    invoke-direct {v11, v1}, Lcom/google/android/libraries/navigation/internal/aky/da;-><init>(Lcom/google/android/libraries/navigation/internal/akv/be;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v0, v11}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    .line 29
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 30
    invoke-virtual/range {p2 .. p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Insecure server URLs are not allowed: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
