.class final synthetic Lcom/google/android/libraries/navigation/internal/xs/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xs/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/dv/u;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/as/v;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/bf/ck;

.field private final synthetic e:Ljava/util/List;

.field private final synthetic f:Ljava/util/List;

.field private final synthetic g:Lcom/google/android/libraries/navigation/internal/ake/mm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xs/b;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/as/v;Lcom/google/android/libraries/navigation/internal/bf/ck;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->a:Lcom/google/android/libraries/navigation/internal/xs/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->c:Lcom/google/android/libraries/navigation/internal/as/v;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->d:Lcom/google/android/libraries/navigation/internal/bf/ck;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->g:Lcom/google/android/libraries/navigation/internal/ake/mm;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->f:Ljava/util/List;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xk/a;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xk/a;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xk/a;->b()I

    move-result v2

    .line 5
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/bf/cg;->d(Lcom/google/android/libraries/navigation/internal/ow/r;I)Lcom/google/android/libraries/navigation/internal/bf/cg;

    move-result-object v2

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->g:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->a:Lcom/google/android/libraries/navigation/internal/xs/b;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bi/a;

    .line 7
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/bi/a;-><init>()V

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/u;->D()Lcom/google/android/libraries/navigation/internal/ajg/h;

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/bi/a;->e:Lcom/google/android/libraries/navigation/internal/ajg/h;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/bi/a;->a:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/xs/b;->e:Lcom/google/android/libraries/navigation/internal/yn/b;

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/he/a;->f(Lcom/google/android/libraries/navigation/internal/yn/b;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v1

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->d:Lcom/google/android/libraries/navigation/internal/bf/ck;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/bi/a;->f:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/xs/b;->d:Z

    iput-boolean v1, v4, Lcom/google/android/libraries/navigation/internal/bi/a;->h:Z

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/bi/a;->b:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/bi/a;->i:Z

    .line 13
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/bi/a;->b(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 15
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/bi/a;->b(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    goto :goto_1

    .line 16
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/h;->d:Lcom/google/android/libraries/navigation/internal/ail/h;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ail/c;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/e;->e:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ail/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ail/h;

    add-int/lit8 v5, v2, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/ail/h;->b:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    or-int/2addr v0, v2

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ail/g;->e:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xs/a;->c:Lcom/google/android/libraries/navigation/internal/as/v;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ail/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ail/h;

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_5

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ail/h;->c:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ail/h;->a:I

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ail/h;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/bi/a;->c:Lcom/google/android/libraries/navigation/internal/ail/h;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bi/a;->a()Lcom/google/android/libraries/navigation/internal/bi/b;

    move-result-object v0

    .line 28
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/as/v;->g(Lcom/google/android/libraries/navigation/internal/bi/b;Ljava/util/List;)V

    return-void

    .line 25
    :cond_5
    throw v6

    .line 21
    :cond_6
    throw v6
.end method
