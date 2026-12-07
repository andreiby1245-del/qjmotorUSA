.class public final Lcom/google/android/libraries/navigation/internal/tf/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/te/c;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final b:Lcom/google/android/libraries/navigation/internal/tf/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/tg/ay;

.field private d:Lcom/google/android/libraries/navigation/internal/tl/c;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:Lcom/google/android/libraries/navigation/internal/tf/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/tl/c;ILcom/google/android/libraries/navigation/internal/te/d;Lcom/google/android/libraries/navigation/internal/tf/e;Lcom/google/android/libraries/navigation/internal/tf/a;Lcom/google/android/libraries/navigation/internal/tf/g;Lcom/google/android/libraries/navigation/internal/te/a;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p8, ""

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->h:Ljava/lang/String;

    iget-object p8, p2, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-virtual {p8, p3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p8

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->b:Lcom/google/android/libraries/navigation/internal/tf/e;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->i:Lcom/google/android/libraries/navigation/internal/tf/a;

    .line 2
    invoke-interface {p9, p1}, Lcom/google/android/libraries/navigation/internal/zc/a;->d(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p5, Lcom/google/android/libraries/navigation/internal/tc/a;->a:I

    .line 4
    invoke-virtual {p2, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->e:Ljava/lang/String;

    .line 5
    invoke-interface {p9, p1}, Lcom/google/android/libraries/navigation/internal/zc/a;->d(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/tc/a;->p:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->f:Ljava/lang/String;

    .line 8
    invoke-static {p8, p4, p7}, Lcom/google/android/libraries/navigation/internal/ti/c;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/te/d;Lcom/google/android/libraries/navigation/internal/tf/g;)Lcom/google/android/libraries/navigation/internal/tg/ay;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->c:Lcom/google/android/libraries/navigation/internal/tg/ay;

    .line 9
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/tg/ay;->n(I)V

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tf/m;->c()V

    return-void
.end method

.method private final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    if-ge v3, v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    if-ne v4, v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->c:Lcom/google/android/libraries/navigation/internal/tg/ay;

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->O:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/tg/ay;->h(Z)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bf/ca;->d(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bf/bs;

    move-result-object v6

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    const/16 v9, 0x1324

    if-le v8, v9, :cond_3

    if-eqz v6, :cond_3

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->i:Lcom/google/android/libraries/navigation/internal/tf/a;

    .line 3
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/tf/a;->a(Lcom/google/android/libraries/navigation/internal/tl/c;)Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/navigation/internal/tf/l;

    invoke-direct {v8, p0, v6, v7}, Lcom/google/android/libraries/navigation/internal/tf/l;-><init>(Lcom/google/android/libraries/navigation/internal/tf/m;Lcom/google/android/libraries/navigation/internal/bf/bs;Lcom/google/android/libraries/navigation/internal/tg/af;)V

    .line 4
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v6

    .line 5
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/tg/ay;->k(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    .line 6
    :goto_3
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/tg/ay;->i(Z)V

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->i:Lcom/google/android/libraries/navigation/internal/tf/a;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 7
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/tf/a;->a(Lcom/google/android/libraries/navigation/internal/tl/c;)Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v7

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    .line 18
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->i:Lcom/google/android/libraries/navigation/internal/tf/a;

    .line 8
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/tf/a;->c(I)Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v7

    goto :goto_4

    :cond_5
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->i:Lcom/google/android/libraries/navigation/internal/tf/a;

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/tf/a;->c:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    .line 10
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/navigation/internal/tf/a;->c(I)Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v10

    .line 11
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_6
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/tg/af;

    if-nez v8, :cond_7

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    .line 13
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/tf/a;->c(I)Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v8

    .line 7
    :goto_4
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/l;->b:Lcom/google/android/libraries/navigation/internal/adx/l;

    .line 14
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/adx/l;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 15
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v7

    .line 16
    :cond_8
    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/tg/ay;->f(Lcom/google/android/libraries/navigation/internal/tg/af;)V

    if-nez v6, :cond_e

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v8, v9, :cond_9

    goto :goto_5

    .line 28
    :cond_9
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->N:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/bf/ca;->a:Ljava/time/Duration;

    .line 17
    invoke-virtual {v9, v10}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v9

    if-lez v9, :cond_b

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    const/16 v10, 0x1f4

    if-le v9, v10, :cond_b

    goto :goto_5

    :cond_b
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/l;->q:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne v8, v9, :cond_c

    goto :goto_5

    :cond_c
    if-nez v3, :cond_d

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->e:Z

    .line 18
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/bf/ca;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move v0, v1

    goto :goto_6

    :cond_e
    :goto_5
    move v0, v2

    .line 19
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/ay;->a()Lcom/google/android/libraries/navigation/internal/tg/az;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/tg/t;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/tg/t;->a:Ljava/util/Optional;

    invoke-virtual {v8}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_f

    if-nez v6, :cond_f

    if-nez v3, :cond_10

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->e:Z

    .line 20
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/bf/ca;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_f
    move v1, v2

    .line 21
    :cond_10
    :goto_7
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->b(Z)V

    .line 22
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->c(Z)V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->q:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/af;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/af;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->e:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->d(Ljava/lang/String;)V

    goto :goto_8

    .line 28
    :cond_11
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->d(Ljava/lang/String;)V

    .line 27
    :goto_8
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->f:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->h:Ljava/lang/String;

    :cond_12
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->g:Ljava/lang/String;

    .line 29
    invoke-virtual {v4, p0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tf/m;->c()V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/tg/az;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/m;->c:Lcom/google/android/libraries/navigation/internal/tg/ay;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->a()Lcom/google/android/libraries/navigation/internal/tg/az;

    move-result-object p0

    return-object p0
.end method
