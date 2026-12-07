.class public final Lcom/google/android/libraries/navigation/internal/bf/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bf.f"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/f;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method static a([Lcom/google/android/libraries/navigation/internal/bf/av;)Lcom/google/android/libraries/navigation/internal/bf/b;
    .locals 10

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bf/e;->a:Lcom/google/android/libraries/navigation/internal/bf/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->a()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->f(Ljava/lang/Iterable;Lcom/google/android/libraries/navigation/internal/acb/aq;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 5
    sget-object v1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v3, v5, :cond_a

    if-lez v3, :cond_8

    add-int/lit8 v5, v3, -0x1

    .line 6
    aget-object v5, p0, v5

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v6, v6, 0x4

    const-string v7, "Missing Path information for AD polylines"

    if-eqz v6, :cond_7

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v6, :cond_0

    .line 9
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_0
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    add-int/2addr v4, v6

    .line 10
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v6, :cond_1

    .line 11
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_1
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_4

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v5, :cond_2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_2
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v5, :cond_3

    .line 17
    sget-object v5, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 16
    :cond_3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v5

    .line 18
    invoke-virtual {v1, v5}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/av;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v5, :cond_5

    .line 14
    sget-object v5, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 13
    :cond_5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bm/a;->a(Lcom/google/android/libraries/navigation/internal/adx/d;)Ljava/time/Duration;

    move-result-object v5

    .line 15
    invoke-virtual {v1, v5}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/f;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 31
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v1, 0x34

    .line 32
    invoke-static {v0, v7, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 33
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_3

    .line 35
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/f;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 28
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v1, 0x35

    .line 29
    invoke-static {v0, v7, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 30
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_3

    .line 19
    :cond_8
    :goto_1
    aget-object v5, p0, v3

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/av;->b:Lcom/google/android/libraries/navigation/internal/bf/b;

    if-eqz v5, :cond_9

    move v6, v2

    :goto_2
    move-object v7, v5

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/g;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/bf/g;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v8, v7

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v6, v8, :cond_9

    .line 20
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 21
    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/d;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/bf/h;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/bf/h;-><init>()V

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/d;->b()I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/c;->e(I)V

    .line 23
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/d;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/c;->c(I)V

    .line 24
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/d;->c()Ljava/time/Duration;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/time/Duration;->plus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/c;->d(Ljava/time/Duration;)V

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/d;->e()Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/bf/c;->b(Ljava/time/Duration;)V

    .line 26
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/bf/c;->a()Lcom/google/android/libraries/navigation/internal/bf/d;

    move-result-object v7

    .line 27
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 34
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 33
    :goto_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/g;

    .line 35
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/g;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method
