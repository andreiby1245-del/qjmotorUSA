.class final synthetic Lcom/google/android/libraries/navigation/internal/ho/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adx/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adx/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ho/o;->a:Lcom/google/android/libraries/navigation/internal/adx/ad;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fs;

    sget v0, Lcom/google/android/libraries/navigation/internal/ho/p;->b:I

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/fv;->f:Lcom/google/android/libraries/navigation/internal/ake/fv;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/fq;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/o;->a:Lcom/google/android/libraries/navigation/internal/adx/ad;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/fs;->e:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    const/4 v2, 0x1

    or-int/2addr p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/adx/ad;->b:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->c:Z

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/adx/ad;->d:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adx/t;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    sget p1, Lcom/google/android/libraries/navigation/internal/adx/t;->a:I

    :cond_2
    sget v1, Lcom/google/android/libraries/navigation/internal/adx/t;->c:I

    if-ne p1, v1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    const/4 v5, 0x4

    or-int/2addr v3, v5

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/ake/fv;->d:Z

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adx/ad;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adx/ac;->a(I)I

    move-result p0

    if-nez p0, :cond_5

    sget p0, Lcom/google/android/libraries/navigation/internal/adx/ac;->a:I

    :cond_5
    add-int/lit8 p1, p0, -0x1

    if-eqz p0, :cond_e

    if-eq p1, v2, :cond_c

    if-eq p1, v4, :cond_b

    const/4 p0, 0x3

    if-eq p1, p0, :cond_a

    if-eq p1, v5, :cond_9

    const/4 p0, 0x5

    if-eq p1, p0, :cond_8

    const/16 p0, 0xb

    if-eq p1, p0, :cond_7

    const/16 p0, 0xc

    if-eq p1, p0, :cond_6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    .line 16
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->h:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->g:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    :cond_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->f:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    :cond_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->e:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    :cond_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    :cond_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->c:Lcom/google/android/libraries/navigation/internal/ake/fu;

    goto :goto_1

    :cond_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->b:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 11
    :goto_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_d

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/fq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/fv;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/fu;->k:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ake/fv;->e:I

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ake/fv;->a:I

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/fv;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
