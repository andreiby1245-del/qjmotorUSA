.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tb/ah;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/tb/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tb/ah;Lcom/google/android/libraries/navigation/internal/tb/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/ag;->a:Lcom/google/android/libraries/navigation/internal/tb/ah;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/ag;->b:Lcom/google/android/libraries/navigation/internal/tb/k;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ag;->b:Lcom/google/android/libraries/navigation/internal/tb/k;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/k;

    .line 11
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    .line 10
    :pswitch_0
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->i:I

    goto :goto_0

    :pswitch_1
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->h:I

    goto :goto_0

    :pswitch_2
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->g:I

    goto :goto_0

    :pswitch_3
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->f:I

    goto :goto_0

    :pswitch_4
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->e:I

    goto :goto_0

    :pswitch_5
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->d:I

    goto :goto_0

    :pswitch_6
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->c:I

    goto :goto_0

    :pswitch_7
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->b:I

    goto :goto_0

    .line 8
    :pswitch_8
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->a:I

    goto :goto_0

    .line 10
    :pswitch_9
    sget v0, Lcom/google/android/libraries/navigation/internal/tb/j;->j:I

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_e

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_0

    goto/16 :goto_6

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/q;

    if-eqz v0, :cond_11

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/k;->b:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tb/ap;

    goto :goto_1

    .line 3
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tb/ap;->c:Lcom/google/android/libraries/navigation/internal/tb/ap;

    .line 2
    :goto_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tb/ap;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/tb/ao;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    sget p0, Lcom/google/android/libraries/navigation/internal/tb/ao;->a:I

    :cond_2
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 4
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 5
    :cond_4
    :goto_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/q;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/sz/q;->a()V

    return-void

    .line 4
    :cond_5
    throw v1

    .line 3
    :cond_6
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/r;

    if-eqz v0, :cond_11

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    if-ne v0, v5, :cond_7

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/k;->b:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tb/al;

    goto :goto_3

    .line 7
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tb/al;->c:Lcom/google/android/libraries/navigation/internal/tb/al;

    .line 6
    :goto_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tb/al;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/tb/ak;->a(I)I

    move-result p0

    if-nez p0, :cond_8

    sget p0, Lcom/google/android/libraries/navigation/internal/tb/ak;->a:I

    :cond_8
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_d

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v3, :cond_9

    move v2, v3

    goto :goto_4

    .line 10
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 8
    invoke-direct {p0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_a
    move v2, v5

    goto :goto_4

    :cond_b
    move v2, v4

    .line 9
    :cond_c
    :goto_4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/r;

    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/sz/r;->b(I)V

    return-void

    .line 8
    :cond_d
    throw v1

    .line 7
    :cond_e
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/sz/o;

    if-eqz p0, :cond_11

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/o;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/sz/o;->a()V

    return-void

    .line 11
    :cond_f
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sz/o;

    if-eqz v0, :cond_11

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sz/o;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    if-ne v0, v2, :cond_10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/k;->b:Ljava/lang/Object;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tb/s;

    goto :goto_5

    .line 13
    :cond_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tb/s;->c:Lcom/google/android/libraries/navigation/internal/tb/s;

    .line 12
    :goto_5
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tb/s;->b:I

    .line 14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 15
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/sz/o;->b()V

    :cond_11
    :goto_6
    return-void

    .line 1
    :cond_12
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
