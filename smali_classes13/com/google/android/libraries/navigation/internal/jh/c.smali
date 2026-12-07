.class public final Lcom/google/android/libraries/navigation/internal/jh/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lorg/chromium/net/CronetException;)Lcom/google/android/libraries/navigation/internal/jh/u;
    .locals 4

    .line 1
    instance-of v0, p0, Lorg/chromium/net/NetworkException;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lorg/chromium/net/NetworkException;

    invoke-virtual {v0}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->b:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->c:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-object v0

    .line 7
    :cond_0
    instance-of v0, p0, Lorg/chromium/net/impl/CronetExceptionImpl;

    if-eqz v0, :cond_6

    .line 8
    sget v0, Lcom/google/android/libraries/navigation/internal/acb/bs;->a:I

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, v2

    .line 12
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_2

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    :cond_1
    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 13
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Loop in causal chain detected."

    .line 15
    invoke-direct {p0, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 16
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    .line 17
    instance-of v2, v1, Ljava/net/UnknownHostException;

    if-nez v2, :cond_5

    instance-of v2, v1, Ljava/net/ConnectException;

    if-nez v2, :cond_5

    instance-of v1, v1, Ljavax/net/ssl/SSLException;

    if-eqz v1, :cond_4

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 19
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
