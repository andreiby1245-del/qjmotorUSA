.class abstract Lcom/google/android/libraries/navigation/internal/ya/f;
.super Lcom/google/android/libraries/navigation/internal/acb/v;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/v;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b()Lcom/google/android/libraries/navigation/internal/tg/ao;
.end method

.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/am;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahn/am;->ordinal()I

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

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ya/f;->b()Lcom/google/android/libraries/navigation/internal/tg/ao;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->l:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->k:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->j:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->i:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->h:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->g:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->f:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->e:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->d:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->c:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->b:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ao;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/ao;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/ao;->ordinal()I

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
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->l:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->k:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->j:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->i:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->h:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->g:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->f:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->e:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->d:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->c:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->b:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/am;->a:Lcom/google/android/libraries/navigation/internal/ahn/am;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
