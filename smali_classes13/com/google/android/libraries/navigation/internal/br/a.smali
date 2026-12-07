.class public final Lcom/google/android/libraries/navigation/internal/br/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.br.a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/br/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aid/ko;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aid/ko;->a(I)Lcom/google/android/libraries/navigation/internal/aid/gu;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/gu;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_c

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aid/ko;->a(I)Lcom/google/android/libraries/navigation/internal/aid/gu;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/kv;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v5, 0x1f

    if-ne v4, v5, :cond_2

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ep;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/ep;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v4, :cond_3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_3
    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 11
    invoke-virtual {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 12
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 13
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/bk;

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    sub-int/2addr v4, v0

    if-lez v4, :cond_2

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_4

    .line 16
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    iput v4, v9, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v4, v5, :cond_5

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ep;

    goto :goto_1

    .line 34
    :cond_5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ep;->d:Lcom/google/android/libraries/navigation/internal/aid/ep;

    .line 19
    :goto_1
    invoke-virtual {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 20
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 21
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/em;

    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 23
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/aid/em;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ep;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/bm;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Lcom/google/android/libraries/navigation/internal/aid/ep;->b:Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/aid/ep;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/aid/ep;->a:I

    .line 26
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ep;

    .line 27
    invoke-virtual {v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 28
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 29
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/ed;

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/aid/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 34
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 38
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/kv;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_a

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 42
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v1

    if-nez v1, :cond_b

    .line 43
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/kv;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 44
    invoke-static {v2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_c
    return-void
.end method
