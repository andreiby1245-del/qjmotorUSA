.class final synthetic Lcom/google/android/libraries/navigation/internal/sp/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sp/i;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final synthetic b:F

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ahq/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;FLcom/google/android/libraries/navigation/internal/ahq/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/q;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/sp/q;->b:F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sp/q;->c:Lcom/google/android/libraries/navigation/internal/ahq/p;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/sp/x;)Lcom/google/android/libraries/navigation/internal/ahq/gy;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/q;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acb/am;

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 7
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/dg;->p:Lcom/google/android/libraries/navigation/internal/ahq/dg;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/df;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    .line 9
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/sp/x;->a:Lcom/google/android/libraries/navigation/internal/ry/a;

    .line 10
    invoke-interface {v8, v7}, Lcom/google/android/libraries/navigation/internal/ry/a;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/sp/x;->b:Ljava/util/List;

    .line 11
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_0

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ahq/dg;->b:Ljava/lang/String;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/sp/q;->c:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/sp/q;->b:F

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ahq/dg;->f:F

    .line 18
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ahq/ez;->a(Lcom/google/android/libraries/navigation/internal/ahq/df;)V

    if-eqz v7, :cond_3

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;->s:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    .line 22
    :cond_3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 24
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 32
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 33
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-object p0
.end method
