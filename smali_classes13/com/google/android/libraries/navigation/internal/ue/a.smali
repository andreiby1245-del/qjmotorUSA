.class abstract Lcom/google/android/libraries/navigation/internal/ue/a;
.super Lcom/google/android/libraries/navigation/internal/acb/v;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/v;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Lcom/google/android/libraries/navigation/internal/jh/e;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/jh/e;
.end method

.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/r;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ue/r;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown enum value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/a;->c()Lcom/google/android/libraries/navigation/internal/jh/e;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->s:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->q:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->p:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->o:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->n:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->m:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->l:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->k:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->j:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->i:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->h:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->g:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->f:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->e:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->d:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->c:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->b:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jh/e;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    return-object p0

    .line 5
    :pswitch_14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ue/a;->b()Lcom/google/android/libraries/navigation/internal/jh/e;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/e;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unknown enum value: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->t:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->s:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->r:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->q:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->p:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->o:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->n:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->m:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->l:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->k:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->j:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->i:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->h:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->g:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->f:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->e:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->d:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->c:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ue/r;->b:Lcom/google/android/libraries/navigation/internal/ue/r;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
    .end packed-switch
.end method
