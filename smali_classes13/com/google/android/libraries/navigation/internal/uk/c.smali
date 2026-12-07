.class final synthetic Lcom/google/android/libraries/navigation/internal/uk/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uk/e;

.field private final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uk/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/c;->a:Lcom/google/android/libraries/navigation/internal/uk/e;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/uk/c;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/uk/c;->b:Z

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aen/c;

    const/4 v0, 0x1

    if-nez p0, :cond_b

    .line 2
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    move p0, v1

    goto :goto_0

    .line 3
    :pswitch_0
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->q:I

    goto :goto_0

    :pswitch_1
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->p:I

    goto :goto_0

    :pswitch_2
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->o:I

    goto :goto_0

    :pswitch_3
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->n:I

    goto :goto_0

    :pswitch_4
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->m:I

    goto :goto_0

    :pswitch_5
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->l:I

    goto :goto_0

    :pswitch_6
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->k:I

    goto :goto_0

    :pswitch_7
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->j:I

    goto :goto_0

    :pswitch_8
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->i:I

    goto :goto_0

    :pswitch_9
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->h:I

    goto :goto_0

    :pswitch_a
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->g:I

    goto :goto_0

    :pswitch_b
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->f:I

    goto :goto_0

    :pswitch_c
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->e:I

    goto :goto_0

    :pswitch_d
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->d:I

    goto :goto_0

    :pswitch_e
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->c:I

    goto :goto_0

    :pswitch_f
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->b:I

    goto :goto_0

    :pswitch_10
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->a:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/aen/b;->r:I

    :goto_0
    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_a

    const/16 p0, 0xf

    if-eq v2, p0, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aen/c;->b:I

    const/16 v2, 0x73

    if-ne p0, v2, :cond_2

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aen/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acy/d;

    goto :goto_1

    .line 3
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acy/d;->b:Lcom/google/android/libraries/navigation/internal/acy/d;

    .line 2
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acy/d;->a:Lcom/google/android/libraries/navigation/internal/acy/m;

    if-nez p0, :cond_3

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acy/m;->b:Lcom/google/android/libraries/navigation/internal/acy/m;

    :cond_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acy/m;->a:I

    if-eqz p0, :cond_8

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/16 p1, 0x8

    if-eq p0, p1, :cond_6

    const/4 p1, 0x4

    if-eq p0, p1, :cond_5

    const/4 p1, 0x5

    if-eq p0, p1, :cond_4

    move p0, v1

    goto :goto_2

    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/acy/l;->c:I

    goto :goto_2

    :cond_5
    sget p0, Lcom/google/android/libraries/navigation/internal/acy/l;->b:I

    goto :goto_2

    :cond_6
    sget p0, Lcom/google/android/libraries/navigation/internal/acy/l;->d:I

    goto :goto_2

    :cond_7
    sget p0, Lcom/google/android/libraries/navigation/internal/acy/l;->a:I

    goto :goto_2

    :cond_8
    sget p0, Lcom/google/android/libraries/navigation/internal/acy/l;->e:I

    :goto_2
    add-int/lit8 p1, p0, -0x1

    if-eqz p0, :cond_9

    if-eq p1, v0, :cond_b

    :goto_3
    return v1

    .line 5
    :cond_9
    throw v3

    .line 1
    :cond_a
    throw v3

    :cond_b
    return v0

    :pswitch_data_0
    .packed-switch 0x64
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
