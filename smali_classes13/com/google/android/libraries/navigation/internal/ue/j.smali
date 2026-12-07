.class final Lcom/google/android/libraries/navigation/internal/ue/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ay/h;


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Z

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/jh/i;


# direct methods
.method public constructor <init>(JLandroid/content/Context;ZLcom/google/android/libraries/navigation/internal/jh/i;)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->a:J

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->b:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->c:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->d:Lcom/google/android/libraries/navigation/internal/jh/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->d:Lcom/google/android/libraries/navigation/internal/jh/i;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/jh/o;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ay/m;->b(Lcom/google/android/libraries/navigation/internal/ake/mu;)I

    move-result v6

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ue/ae;

    .line 4
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/ue/ae;-><init>()V

    if-nez v2, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/at;->e:Lcom/google/android/libraries/navigation/internal/aid/at;

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/ue/ae;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    goto/16 :goto_5

    .line 33
    :cond_0
    iput-object v2, p2, Lcom/google/android/libraries/navigation/internal/ue/ae;->c:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->l()Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object v1

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/ue/ae;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->m()Z

    move-result v1

    if-nez v1, :cond_1

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->l()Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/at;->name()Ljava/lang/String;

    goto/16 :goto_5

    :cond_1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->b:Landroid/content/Context;

    .line 7
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/ue/ag;->b(Lcom/google/android/libraries/navigation/internal/ake/mu;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v4, 0x2

    if-lt v3, v4, :cond_d

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez v4, :cond_2

    .line 8
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_2
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/me;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/bf/cg;

    const/4 v11, 0x0

    move v7, v11

    .line 10
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_4

    .line 11
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/ln;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/ln;->c:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v9, :cond_3

    .line 12
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    .line 13
    :cond_3
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ow/r;->a(Lcom/google/android/libraries/navigation/internal/aic/z;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v9

    .line 14
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/ln;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/ln;->b:I

    .line 15
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/bf/cg;->d(Lcom/google/android/libraries/navigation/internal/ow/r;I)Lcom/google/android/libraries/navigation/internal/bf/cg;

    move-result-object v9

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mu;->b:Lcom/google/android/libraries/navigation/internal/ake/me;

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/me;->o:Lcom/google/android/libraries/navigation/internal/ake/me;

    :cond_5
    move-object v10, v0

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 16
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->f()I

    move-result v0

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/ake/me;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-ne v0, v4, :cond_6

    move v0, v11

    :goto_1
    if-ge v0, v3, :cond_6

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/bf/af;->e(I)Lcom/google/android/libraries/navigation/internal/aid/mp;

    move-result-object v12

    .line 20
    invoke-static {v4, v5, v9, v12}, Lcom/google/android/libraries/navigation/internal/bj/k;->a(Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/aid/mp;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v4

    .line 21
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->c:Z

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->a:J

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ue/af;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/ue/af;-><init>(Lcom/google/android/libraries/navigation/internal/bf/af;JLandroid/content/Context;ILcom/google/android/libraries/navigation/internal/acd/en;[Lcom/google/android/libraries/navigation/internal/bf/cg;ZLcom/google/android/libraries/navigation/internal/ake/me;)V

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->i()I

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    .line 24
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/af;->h()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v11

    :goto_3
    if-ge v4, v2, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 26
    invoke-interface {v1, v5}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 27
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-ge v4, v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_9
    if-ne v4, v0, :cond_a

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ue/ag;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 28
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v7, "Selected trip returned from the server is not renderable"

    const/16 v8, 0x68f

    .line 29
    invoke-static {v6, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    if-gez v0, :cond_c

    move v0, v11

    :cond_c
    new-array v1, v11, [Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 30
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->e(I[Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/ue/ae;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 4
    :cond_d
    :goto_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/ag;

    .line 32
    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/ue/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ue/ae;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/j;->d:Lcom/google/android/libraries/navigation/internal/jh/i;

    .line 33
    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/jh/i;->b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V

    return-void
.end method
