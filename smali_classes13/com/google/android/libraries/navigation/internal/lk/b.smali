.class Lcom/google/android/libraries/navigation/internal/lk/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lcom/google/android/libraries/navigation/internal/dp/b;)Lcom/google/android/libraries/navigation/internal/ain/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/dp/b;->a:Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dp/b;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "unknown enum value: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->a:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->j:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->i:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->a:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->g:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->h:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->a:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->f:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->d:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->c:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->e:Lcom/google/android/libraries/navigation/internal/ain/b;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ain/b;->b:Lcom/google/android/libraries/navigation/internal/ain/b;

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


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/dp/b;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lk/b;->b(Lcom/google/android/libraries/navigation/internal/dp/b;)Lcom/google/android/libraries/navigation/internal/ain/b;

    move-result-object p0

    return-object p0
.end method
