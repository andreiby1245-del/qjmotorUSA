.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aho/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;Lcom/google/android/libraries/navigation/internal/aho/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/h;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ye/h;->b:Lcom/google/android/libraries/navigation/internal/aho/b;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 9

    check-cast p1, Ljava/lang/Exception;

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    const-class v1, Lcom/google/android/libraries/geo/guidance/jni/b;

    const-class v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ye/h;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    move v6, v3

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_3

    .line 2
    aget-object v7, v0, v6

    instance-of v8, v7, Ljava/lang/Class;

    if-eqz v8, :cond_1

    check-cast v7, Ljava/lang/Class;

    invoke-virtual {v7, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/h;->b:Lcom/google/android/libraries/navigation/internal/aho/b;

    if-eqz v6, :cond_c

    const-string v0, "ComputeRoutes failed: "

    if-eq v6, v5, :cond_b

    if-eq v6, v2, :cond_a

    .line 1
    :goto_2
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 24
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->v:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 25
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 27
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class p0, Lcom/google/android/libraries/navigation/internal/ue/ad;

    const-class v0, Ljava/lang/IllegalStateException;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    if-nez p1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_3
    if-ge v3, v2, :cond_7

    .line 28
    aget-object v0, p0, v3

    instance-of v1, v0, Ljava/lang/Class;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_8

    goto/16 :goto_6

    .line 29
    :cond_8
    check-cast p1, Ljava/lang/IllegalStateException;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 30
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->c:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 31
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "Unexpected exception occurred."

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 35
    :cond_9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/ad;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ue/ad;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 36
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jh/e;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 23
    new-instance p0, Ljava/lang/RuntimeException;

    .line 36
    invoke-direct {p0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 46
    :pswitch_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 47
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 48
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The request could not be created and sent."

    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 81
    :pswitch_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 82
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 83
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 84
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The server does not support the request type."

    .line 85
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 66
    :pswitch_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 67
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 68
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 69
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The request has been cancelled."

    .line 70
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 91
    :pswitch_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 92
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->j:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 93
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 94
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The request queue capacity limit was exceeded."

    .line 95
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 116
    :pswitch_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 117
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->e:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 118
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 119
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The request has timed out."

    .line 120
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 36
    :pswitch_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 37
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 38
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The response from the server contained an error status code and the request should not be retried."

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    :pswitch_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 42
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 43
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The response from the server contained an error status code."

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 51
    :pswitch_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 52
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 53
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 54
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "There was an error parsing the response."

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 96
    :pswitch_8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 97
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->j:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 98
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 99
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The auth token needs to be refreshed. "

    .line 100
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    :pswitch_9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 102
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->j:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 103
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 104
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The API token was invalid."

    .line 105
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 121
    :pswitch_a
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 122
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->e:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 123
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 124
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "There is no connectivity."

    .line 125
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 86
    :pswitch_b
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 87
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->d:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 88
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 89
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "An I/O error occurred."

    .line 90
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 71
    :pswitch_c
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 72
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 73
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 74
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The server returned an unexpected status code."

    .line 75
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 56
    :pswitch_d
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 57
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 58
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "Internal server error."

    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    :pswitch_e
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 62
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->f:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 63
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 64
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "Not found on server."

    .line 65
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 66
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_5

    .line 76
    :pswitch_f
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 77
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->d:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 78
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 79
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The request provided was invalid."

    .line 80
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto :goto_5

    .line 106
    :pswitch_10
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 107
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 108
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 109
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The client protocol version and the server protocol version did not match."

    .line 110
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto :goto_5

    :pswitch_11
    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 112
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 113
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 114
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    const-string v1, "The content type of the response is invalid."

    .line 115
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 116
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto :goto_5

    .line 3
    :cond_a
    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/ap;->t:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 5
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    .line 8
    invoke-virtual {v1, v3, v2, p0, v4}, Lcom/google/android/libraries/navigation/internal/ye/r;->d(Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    :goto_5
    move-object p1, p0

    goto :goto_6

    .line 14
    :cond_b
    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/geo/guidance/jni/b;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ye/r;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 15
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/ap;->t:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 16
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    .line 19
    invoke-virtual {v1, v3, v2, p0, v4}, Lcom/google/android/libraries/navigation/internal/ye/r;->d(Ljava/lang/String;Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    iget-object p0, v2, Lcom/google/android/libraries/geo/guidance/jni/b;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aix/a;->s:I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->a(I)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    move-object p1, v1

    goto :goto_6

    .line 23
    :cond_c
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 127
    :goto_6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
