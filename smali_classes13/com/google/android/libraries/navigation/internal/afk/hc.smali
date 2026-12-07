.class final Lcom/google/android/libraries/navigation/internal/afk/hc;
.super Lcom/google/android/libraries/navigation/internal/afj/h;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/akf/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/hg;

.field private final d:Lcom/google/android/libraries/navigation/internal/afh/y;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private f:Lcom/google/android/libraries/navigation/internal/akf/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/hg;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->d:Lcom/google/android/libraries/navigation/internal/afh/y;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/hg;->d(Lcom/google/android/libraries/navigation/internal/akf/f;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/hg;->d(Lcom/google/android/libraries/navigation/internal/akf/f;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afk/hc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/hc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x93

    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Ljava/io/DataOutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/hg;->b()Lcom/google/android/libraries/navigation/internal/akf/f;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_1

    .line 28
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/f;->e:Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/a;

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/akf/d;->b(I)Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    :cond_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    if-ne v5, v6, :cond_3

    .line 6
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/akf/a;->d(Lcom/google/android/libraries/navigation/internal/akf/e;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    if-ne v6, v5, :cond_3

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/akf/e;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/akf/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/f;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/akf/f;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/akf/f;->c:Ljava/lang/String;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 11
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aga/h;->g:Lcom/google/android/libraries/navigation/internal/aga/h;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aga/a;

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/zw/a;->a:Ljava/util/Set;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aga/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aga/h;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aga/h;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_6

    .line 18
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/aga/h;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_6
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aga/h;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 19
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aga/h;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/f;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akf/f;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/akf/f;->a:I

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/akf/f;->d:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 2
    :goto_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 26
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/hg;->a:Ljava/lang/String;

    .line 27
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->d:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/y;->b(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final j(Ljava/io/DataInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akf/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->d:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/j;->e:Lcom/google/android/libraries/navigation/internal/akf/j;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/y;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/io/DataInputStream;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/j;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/akf/j;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akf/i;->c(I)I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    :cond_1
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akf/j;->a:I

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akf/j;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_3

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/j;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/hg;->a:Ljava/lang/String;

    const/4 v4, 0x4

    .line 4
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->c:Lcom/google/android/libraries/navigation/internal/afk/hg;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/afk/s;

    .line 6
    invoke-direct {v7, v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/afk/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget p1, v7, Lcom/google/android/libraries/navigation/internal/afk/s;->c:I

    sget v1, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    if-ne p1, v1, :cond_4

    iget-object p1, v5, Lcom/google/android/libraries/navigation/internal/afk/hg;->d:Ljava/util/HashSet;

    .line 8
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    :cond_4
    monitor-enter v5

    :try_start_0
    iget-object p1, v5, Lcom/google/android/libraries/navigation/internal/afk/hg;->c:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/he;

    .line 11
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    .line 12
    invoke-interface {p1, v7}, Lcom/google/android/libraries/navigation/internal/afk/he;->d(Lcom/google/android/libraries/navigation/internal/afk/hf;)V

    goto :goto_2

    .line 17
    :cond_5
    iget-object p1, v5, Lcom/google/android/libraries/navigation/internal/afk/hg;->b:Lcom/google/android/libraries/navigation/internal/afk/he;

    .line 13
    invoke-interface {p1, v7}, Lcom/google/android/libraries/navigation/internal/afk/he;->d(Lcom/google/android/libraries/navigation/internal/afk/hf;)V

    .line 14
    :goto_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->c()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/s;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    if-ne p1, v1, :cond_b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->e:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p0, :cond_b

    add-int/lit8 p1, v0, -0x1

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    goto :goto_3

    .line 18
    :cond_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->fr:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    :cond_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->fs:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    .line 14
    :cond_9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->ft:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    .line 15
    :cond_a
    throw v3

    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_b
    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "requestEventType"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->b:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "requestQuotaEvents"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hc;->f:Lcom/google/android/libraries/navigation/internal/akf/f;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
