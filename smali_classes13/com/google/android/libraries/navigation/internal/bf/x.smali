.class public final Lcom/google/android/libraries/navigation/internal/bf/x;
.super Lcom/google/android/libraries/navigation/internal/bf/a;
.source "PG"


# direct methods
.method public static b(Lcom/google/android/libraries/navigation/internal/bf/cf;)Lcom/google/android/libraries/navigation/internal/bf/y;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v0, v1, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/y;->a:Lcom/google/android/libraries/navigation/internal/bf/y;

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->j:Lcom/google/android/libraries/navigation/internal/aid/p;

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/p;->c:Lcom/google/android/libraries/navigation/internal/aid/p;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/p;->a:Lcom/google/android/libraries/navigation/internal/aid/bs;

    if-nez v0, :cond_3

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bs;->d:Lcom/google/android/libraries/navigation/internal/aid/bs;

    :cond_3
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/bs;->a:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_7

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/bs;->b:Lcom/google/android/libraries/navigation/internal/aid/r;

    if-nez v1, :cond_4

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/r;->b:Lcom/google/android/libraries/navigation/internal/aid/r;

    :cond_4
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/r;->a:I

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_7

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aid/bs;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bs;->c:Lcom/google/android/libraries/navigation/internal/aid/gg;

    if-nez v0, :cond_5

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/gg;->d:Lcom/google/android/libraries/navigation/internal/aid/gg;

    .line 9
    :cond_5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/bm;->a(Lcom/google/android/libraries/navigation/internal/aid/gg;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    .line 19
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/y;->b:Lcom/google/android/libraries/navigation/internal/bf/y;

    return-object p0

    .line 10
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->j:Lcom/google/android/libraries/navigation/internal/aid/p;

    if-nez p0, :cond_8

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/p;->c:Lcom/google/android/libraries/navigation/internal/aid/p;

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/p;->b:Lcom/google/android/libraries/navigation/internal/aid/bq;

    if-nez p0, :cond_9

    .line 11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/bq;

    :cond_9
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/bq;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/bq;->b:Lcom/google/android/libraries/navigation/internal/aid/gg;

    if-nez v0, :cond_a

    .line 12
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/gg;->d:Lcom/google/android/libraries/navigation/internal/aid/gg;

    .line 13
    :cond_a
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/bm;->a(Lcom/google/android/libraries/navigation/internal/aid/gg;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/bq;->c:Lcom/google/android/libraries/navigation/internal/aid/bo;

    if-nez v0, :cond_b

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bo;->d:Lcom/google/android/libraries/navigation/internal/aid/bo;

    .line 15
    :cond_b
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/bf/a;->a(Lcom/google/android/libraries/navigation/internal/aid/bo;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bq;->d:Lcom/google/android/libraries/navigation/internal/aid/bo;

    if-nez p0, :cond_c

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bo;->d:Lcom/google/android/libraries/navigation/internal/aid/bo;

    .line 16
    :cond_c
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bf/a;->a(Lcom/google/android/libraries/navigation/internal/aid/bo;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 18
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/y;->c:Lcom/google/android/libraries/navigation/internal/bf/y;

    return-object p0

    .line 17
    :cond_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/y;->a:Lcom/google/android/libraries/navigation/internal/bf/y;

    return-object p0
.end method
