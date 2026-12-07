.class public final Lcom/google/android/libraries/navigation/internal/bj/j;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/ci;Lcom/google/android/libraries/navigation/internal/aid/mp;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    :cond_3
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/mh;->j:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/ly;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ly;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    goto :goto_0

    .line 6
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ly;->e:Lcom/google/android/libraries/navigation/internal/aid/ly;

    .line 3
    :cond_5
    :goto_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    .line 8
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->C:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 9
    :cond_6
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_7
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_a

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->c:Lcom/google/android/libraries/navigation/internal/aid/b;

    if-nez p2, :cond_8

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/b;->e:Lcom/google/android/libraries/navigation/internal/aid/b;

    :cond_8
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aid/b;->a:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_9

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aid/b;->c:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aid/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-lez v0, :cond_f

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aid/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 p2, 0x0

    .line 7
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    .line 6
    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez v1, :cond_b

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    :cond_b
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez v1, :cond_c

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    :cond_c
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/mh;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez p0, :cond_d

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    :cond_d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->c:Ljava/lang/String;

    goto :goto_1

    :cond_e
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/aid/mp;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_f

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/mp;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object p0, p2

    goto :goto_1

    :cond_f
    sget p2, Lcom/google/android/libraries/navigation/internal/d/h;->u:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 8
    :goto_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_10

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object p0, p2, Lcom/google/android/libraries/navigation/internal/bf/t;->f:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->w(Z)V

    :cond_10
    return-void
.end method
