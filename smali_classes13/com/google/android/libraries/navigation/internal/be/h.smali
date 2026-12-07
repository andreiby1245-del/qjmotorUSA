.class final synthetic Lcom/google/android/libraries/navigation/internal/be/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/bf/bh;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/pk/b;

.field private final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bf/bh;Lcom/google/android/libraries/navigation/internal/pk/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/be/h;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/h;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/h;->c:Lcom/google/android/libraries/navigation/internal/bf/bh;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/be/h;->d:Lcom/google/android/libraries/navigation/internal/pk/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/be/h;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 12

    sget-object v0, Lcom/google/android/libraries/navigation/internal/be/j;->a:[I

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/be/h;->a:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/be/h;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->N:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/h;->c:Lcom/google/android/libraries/navigation/internal/bf/bh;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bh;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    goto/16 :goto_3

    .line 19
    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/be/h;->d:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v5

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    mul-double/2addr v5, v7

    double-to-int v2, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/d;

    .line 4
    invoke-static {v4, v2}, Lcom/google/android/libraries/navigation/internal/ow/ai;->i(Lcom/google/android/libraries/navigation/internal/ow/x;I)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v2

    invoke-direct {v5, v2}, Lcom/google/android/libraries/navigation/internal/ow/d;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aj;)V

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    new-array v4, v2, [J

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_2

    int-to-long v8, v7

    .line 6
    aput-wide v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/bf/bh;->a()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    .line 10
    invoke-virtual {v5, v0, v4, v2, v7}, Lcom/google/android/libraries/navigation/internal/ow/d;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;[JLjava/util/List;Ljava/util/List;)V

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 12
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    .line 18
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/ad;

    goto :goto_3

    :cond_4
    move v0, v6

    .line 13
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    .line 14
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    move v5, v6

    .line 15
    :goto_2
    array-length v8, v4

    if-ge v5, v8, :cond_6

    .line 16
    aget-wide v8, v4, v5

    int-to-long v10, v1

    cmp-long v8, v8, v10

    if-nez v8, :cond_5

    .line 17
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/ad;

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/h;->e:Ljava/util/List;

    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
