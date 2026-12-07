.class public final Lcom/google/android/libraries/navigation/internal/abt/bf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    const/4 p1, 0x1

    .line 2
    invoke-static {p3, p4, p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/bf;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;Lcom/google/android/libraries/navigation/internal/abt/aa;Z)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/abt/u;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/u;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/m;->f(Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->j()Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;Lcom/google/android/libraries/navigation/internal/abt/aa;Z)Lcom/google/android/libraries/navigation/internal/abt/x;
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v11

    .line 3
    iget-object p1, v11, Lcom/google/android/libraries/navigation/internal/abt/af;->b:Lcom/google/android/libraries/navigation/internal/abt/ai;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/v;->b:Lcom/google/android/libraries/navigation/internal/abt/v;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 5
    invoke-static {v11, v1}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 p1, 0x1

    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v12, v0

    move-object v0, p1

    move p1, v12

    :goto_0
    const-string v2, ""

    const-string v3, ""

    if-nez v0, :cond_3

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/n;->a:Lcom/google/android/libraries/navigation/internal/abt/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/n;->b()Ljava/util/UUID;

    move-result-object v0

    move-object v4, v2

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/a;->bl(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/aj;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v8, Lcom/google/android/libraries/navigation/internal/abt/d;

    .line 8
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/abt/d;-><init>()V

    .line 9
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/abt/t;->k(Ljava/util/UUID;Ljava/lang/Exception;)V

    move-object v1, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/t;

    const/4 v6, 0x0

    .line 10
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/abt/m;->b(Ljava/lang/Throwable;)Z

    move-result v10

    move-object v7, p2

    move/from16 v9, p3

    move-object v5, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/abt/t;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;Ljava/lang/Exception;ZZLcom/google/android/libraries/navigation/internal/abt/af;)V

    goto :goto_1

    .line 11
    :cond_1
    sget-object v8, Lcom/google/android/libraries/navigation/internal/abt/r;->b:Lcom/google/android/libraries/navigation/internal/abt/d;

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/abt/t;->k(Ljava/util/UUID;Ljava/lang/Exception;)V

    move-object v1, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/t;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, p2

    move/from16 v9, p3

    move-object v5, v3

    move-object v3, p0

    .line 13
    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/abt/t;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;Ljava/lang/Exception;ZZLcom/google/android/libraries/navigation/internal/abt/af;)V

    .line 10
    :goto_1
    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/abt/t;->b:Z

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_5

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->m()V

    goto :goto_2

    :cond_3
    move-object v4, v2

    .line 13
    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/abt/f;

    if-eqz v1, :cond_4

    .line 15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/abt/f;

    move-object v2, v4

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

    move/from16 v6, p3

    move-object v7, v11

    .line 16
    invoke-interface/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/abt/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;ZLcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    move-object v5, p2

    move-object v2, v4

    move-object v6, v11

    move v4, v1

    move-object v1, p0

    .line 17
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/abt/ai;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    .line 18
    :cond_5
    :goto_2
    invoke-static {v11, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/abt/x;

    .line 19
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/abt/x;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Z)V

    return-object p0
.end method
