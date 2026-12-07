.class public final Lcom/google/android/libraries/navigation/internal/og/d;
.super Lcom/google/android/libraries/navigation/internal/nz/a;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/og/l;

.field private final b:Lcom/google/android/libraries/navigation/internal/nz/at;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/at;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/a;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/og/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/og/l;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/og/d;->a:Lcom/google/android/libraries/navigation/internal/og/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/og/d;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/og/n;Lcom/google/android/libraries/navigation/internal/nz/bo;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/nz/bo;->b:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/og/n;->c()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nz/bo;->a:Ljava/util/List;

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/og/d;->d(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/og/n;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/og/n;->notifyDataSetChanged()V

    return-void
.end method

.method private static d(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/og/n;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nz/br;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/og/n;->a:Lcom/google/android/libraries/navigation/internal/oa/g;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/oa/g;->a(Lcom/google/android/libraries/navigation/internal/nz/br;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static e(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 2
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    .line 1
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    :cond_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/og/m;->a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/google/android/libraries/navigation/internal/og/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/og/m;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return v1

    .line 6
    :cond_1
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static final f(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0a008d

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    const/4 v2, 0x1

    if-ne v1, p0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    .line 2
    instance-of v4, p0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    return v3

    .line 3
    :cond_2
    :goto_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 4
    instance-of v4, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    move-object v3, p1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    if-eqz p0, :cond_4

    .line 6
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_1

    :cond_4
    move-object p0, v5

    goto :goto_1

    .line 7
    :cond_5
    instance-of v4, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_7

    move-object v3, p1

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_6

    .line 8
    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_6
    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {v3, p0}, Landroidx/viewpager2/widget/ViewPager2;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 10
    :goto_1
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v2

    :cond_7
    return v3
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 47
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/og/b;->a:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/og/b;->b:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/og/b;->c:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/og/b;->d:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/og/b;->e:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/og/b;->f:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/og/b;->g:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/og/b;->h:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/og/b;->i:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/og/b;->j:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/og/b;->k:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/og/b;->l:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/og/b;->m:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v16, Lcom/google/android/libraries/navigation/internal/og/b;->n:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v17, Lcom/google/android/libraries/navigation/internal/og/b;->o:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v18, Lcom/google/android/libraries/navigation/internal/og/b;->p:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v19, Lcom/google/android/libraries/navigation/internal/og/b;->q:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v20, Lcom/google/android/libraries/navigation/internal/og/b;->r:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v21, Lcom/google/android/libraries/navigation/internal/og/b;->s:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v22, Lcom/google/android/libraries/navigation/internal/og/b;->t:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v23, Lcom/google/android/libraries/navigation/internal/og/b;->u:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v24, Lcom/google/android/libraries/navigation/internal/og/b;->v:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v25, Lcom/google/android/libraries/navigation/internal/og/b;->w:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v26, Lcom/google/android/libraries/navigation/internal/og/b;->x:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v27, Lcom/google/android/libraries/navigation/internal/og/b;->y:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v28, Lcom/google/android/libraries/navigation/internal/og/b;->z:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v29, Lcom/google/android/libraries/navigation/internal/og/b;->A:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v30, Lcom/google/android/libraries/navigation/internal/og/b;->B:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v31, Lcom/google/android/libraries/navigation/internal/og/b;->C:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v32, Lcom/google/android/libraries/navigation/internal/og/b;->D:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v33, Lcom/google/android/libraries/navigation/internal/og/b;->E:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v34, Lcom/google/android/libraries/navigation/internal/og/b;->F:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v35, Lcom/google/android/libraries/navigation/internal/og/b;->G:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v36, Lcom/google/android/libraries/navigation/internal/og/b;->H:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v37, Lcom/google/android/libraries/navigation/internal/og/b;->I:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v38, Lcom/google/android/libraries/navigation/internal/og/b;->J:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v39, Lcom/google/android/libraries/navigation/internal/nz/e;->F:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v40, Lcom/google/android/libraries/navigation/internal/nz/e;->bk:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v41, Lcom/google/android/libraries/navigation/internal/nz/e;->co:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v42, Lcom/google/android/libraries/navigation/internal/nz/e;->cp:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v43, Lcom/google/android/libraries/navigation/internal/nz/e;->cr:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v44, Lcom/google/android/libraries/navigation/internal/nz/e;->cs:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v45, Lcom/google/android/libraries/navigation/internal/nz/e;->cu:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v46, Lcom/google/android/libraries/navigation/internal/nz/e;->aT:Lcom/google/android/libraries/navigation/internal/nz/e;

    filled-new-array/range {v3 .. v46}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_51

    move v5, v4

    :goto_0
    const/16 v6, 0x2c

    if-ge v5, v6, :cond_2

    .line 2
    aget-object v6, v3, v5

    instance-of v7, v6, Ljava/lang/Class;

    if-eqz v7, :cond_0

    check-cast v6, Ljava/lang/Class;

    invoke-virtual {v6, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move-object/from16 v1, p3

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_18

    .line 156
    :pswitch_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 157
    instance-of v3, v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    if-eqz v3, :cond_3

    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 158
    iput v2, v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;->gravity:I

    .line 159
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v7

    :cond_3
    return v4

    .line 154
    :pswitch_1
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/nz/cc;->a:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot apply padding to a CardView. Use contentPadding instead. See https://developer.android.com/reference/android/support/v7/widget/CardView.html"

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    return v4

    .line 135
    :pswitch_2
    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/nz/bo;

    if-eqz v3, :cond_b

    .line 136
    check-cast v2, Lcom/google/android/libraries/navigation/internal/nz/bo;

    .line 137
    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "RecyclerView already has an unsupported adapter: "

    if-eqz v3, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/og/d;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 138
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v0

    .line 139
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-nez v3, :cond_6

    .line 140
    new-instance v3, Lcom/google/android/libraries/navigation/internal/og/n;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/og/n;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V

    .line 141
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/og/d;->e(Ljava/lang/Object;Landroid/view/View;)Z

    .line 142
    new-instance v4, Lcom/google/android/libraries/navigation/internal/og/i;

    invoke-direct {v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/og/i;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;Lcom/google/android/libraries/navigation/internal/og/n;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    goto :goto_3

    .line 144
    :cond_6
    instance-of v0, v3, Lcom/google/android/libraries/navigation/internal/og/n;

    if-eqz v0, :cond_7

    .line 143
    check-cast v3, Lcom/google/android/libraries/navigation/internal/og/n;

    .line 144
    :goto_3
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/og/d;->c(Lcom/google/android/libraries/navigation/internal/og/n;Lcom/google/android/libraries/navigation/internal/nz/bo;)V

    return v7

    .line 101
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 146
    :cond_8
    instance-of v3, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_b

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/og/d;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 147
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v0

    .line 148
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-nez v3, :cond_9

    .line 149
    new-instance v3, Lcom/google/android/libraries/navigation/internal/og/n;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/og/n;-><init>(Lcom/google/android/libraries/navigation/internal/nz/co;)V

    .line 150
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/og/d;->e(Ljava/lang/Object;Landroid/view/View;)Z

    goto :goto_4

    .line 152
    :cond_9
    instance-of v0, v3, Lcom/google/android/libraries/navigation/internal/og/n;

    if-eqz v0, :cond_a

    .line 151
    check-cast v3, Lcom/google/android/libraries/navigation/internal/og/n;

    .line 152
    :goto_4
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/og/d;->c(Lcom/google/android/libraries/navigation/internal/og/n;Lcom/google/android/libraries/navigation/internal/nz/bo;)V

    return v7

    .line 2
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return v4

    .line 134
    :pswitch_3
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    return v7

    :cond_c
    return v4

    .line 131
    :pswitch_4
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v2, :cond_d

    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    return v7

    :cond_d
    return v4

    .line 129
    :pswitch_5
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_e

    check-cast v1, Landroidx/cardview/widget/CardView;

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    return v7

    :cond_e
    return v4

    .line 127
    :pswitch_6
    instance-of v0, v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v2, :cond_f

    instance-of v0, v2, Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_f
    move-object v2, v6

    .line 128
    :goto_5
    check-cast v2, Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return v7

    :cond_10
    return v4

    .line 125
    :pswitch_7
    instance-of v0, v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    if-nez v2, :cond_11

    goto :goto_6

    .line 126
    :cond_11
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->l(Ljava/lang/Object;Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v6

    :goto_6
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/SwitchCompat;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    return v7

    :cond_12
    return v4

    .line 123
    :pswitch_8
    instance-of v0, v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_14

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v2, :cond_13

    instance-of v0, v2, Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_13
    move-object v2, v6

    .line 124
    :goto_7
    check-cast v2, Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return v7

    :cond_14
    return v4

    .line 121
    :pswitch_9
    instance-of v0, v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    if-nez v2, :cond_15

    goto :goto_8

    .line 122
    :cond_15
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->l(Ljava/lang/Object;Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v6

    :goto_8
    invoke-virtual {v0, v6}, Landroidx/appcompat/widget/SwitchCompat;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    return v7

    :cond_16
    return v4

    .line 118
    :pswitch_a
    instance-of v0, v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v0, :cond_1a

    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v2, :cond_18

    instance-of v0, v2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    if-eqz v0, :cond_17

    goto :goto_9

    :cond_17
    return v4

    :cond_18
    move-object v2, v6

    :goto_9
    if-nez v2, :cond_19

    goto :goto_a

    .line 119
    :cond_19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-virtual {v1}, Landroidx/appcompat/widget/SwitchCompat;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 120
    :goto_a
    invoke-virtual {v1, v6}, Landroidx/appcompat/widget/SwitchCompat;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    return v7

    :cond_1a
    return v4

    .line 114
    :pswitch_b
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    if-eqz v0, :cond_1b

    .line 115
    move-object v0, v2

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    .line 116
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1b

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 117
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return v7

    :cond_1b
    return v4

    .line 110
    :pswitch_c
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    .line 111
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1d

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_1c

    move v0, v7

    goto :goto_b

    .line 113
    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    return v7

    :cond_1d
    return v4

    .line 102
    :pswitch_d
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/og/k;

    if-eqz v3, :cond_21

    .line 103
    check-cast v2, Lcom/google/android/libraries/navigation/internal/og/k;

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/og/k;->a()Landroidx/recyclerview/widget/SnapHelper;

    move-result-object v1

    const v2, 0x7f0a0090

    .line 105
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    .line 106
    instance-of v4, v3, Landroidx/recyclerview/widget/SnapHelper;

    if-eqz v4, :cond_1e

    check-cast v3, Landroidx/recyclerview/widget/SnapHelper;

    goto :goto_c

    :cond_1e
    move-object v3, v6

    :goto_c
    if-eqz v3, :cond_1f

    .line 107
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1f
    if-eqz v1, :cond_20

    .line 108
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 109
    :cond_20
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    return v7

    :cond_21
    return v4

    .line 89
    :pswitch_e
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_26

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_22

    return v7

    :cond_22
    instance-of v0, v2, Lcom/google/android/libraries/navigation/internal/oh/a;

    if-eqz v0, :cond_26

    .line 90
    move-object v0, v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oh/a;

    .line 91
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_25

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 92
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    .line 93
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oh/a;->a()I

    move-result v4

    if-ne v3, v4, :cond_23

    return v7

    :cond_23
    sub-int v5, v3, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 94
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oh/a;->b()I

    move-result v6

    if-le v5, v6, :cond_24

    sub-int v3, v4, v3

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    neg-int v3, v3

    .line 95
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/oh/a;->b()I

    move-result v0

    mul-int/2addr v3, v0

    add-int/2addr v3, v4

    .line 96
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 97
    :cond_24
    new-instance v0, Lcom/google/android/libraries/navigation/internal/og/c;

    .line 98
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/og/c;-><init>(Landroid/content/Context;)V

    .line 99
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/og/c;->setTargetPosition(I)V

    .line 100
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return v7

    .line 8
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid LayoutManager type. Expected LinearLayoutManager, found "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    return v4

    .line 87
    :pswitch_f
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_28

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_27

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;

    if-eqz v0, :cond_28

    goto :goto_d

    :cond_27
    move-object v2, v6

    .line 88
    :goto_d
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    return v7

    :cond_28
    return v4

    .line 160
    :pswitch_10
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/og/d;->e(Ljava/lang/Object;Landroid/view/View;)Z

    move-result v0

    return v0

    .line 85
    :pswitch_11
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_29

    check-cast v1, Landroidx/cardview/widget/CardView;

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    return v7

    :cond_29
    return v4

    .line 81
    :pswitch_12
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2a

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    .line 82
    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    .line 83
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_2a

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 84
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    return v7

    :cond_2a
    return v4

    .line 79
    :pswitch_13
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2c

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2b

    instance-of v0, v2, Lcom/google/android/libraries/navigation/internal/og/m;

    if-eqz v0, :cond_2c

    goto :goto_e

    :cond_2b
    move-object v2, v6

    .line 80
    :goto_e
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/og/m;->a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/google/android/libraries/navigation/internal/og/m;

    move-result-object v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/og/m;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/og/m;->d:Lcom/google/android/libraries/navigation/internal/og/m;

    return v7

    :cond_2c
    return v4

    .line 77
    :pswitch_14
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2e

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2d

    instance-of v0, v2, Lcom/google/android/libraries/navigation/internal/og/m;

    if-eqz v0, :cond_2e

    goto :goto_f

    :cond_2d
    move-object v2, v6

    .line 78
    :goto_f
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/og/m;->a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/google/android/libraries/navigation/internal/og/m;

    move-result-object v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/og/m;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/og/m;->c:Lcom/google/android/libraries/navigation/internal/og/m;

    return v7

    :cond_2e
    return v4

    .line 75
    :pswitch_15
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_30

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2f

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_30

    goto :goto_10

    :cond_2f
    move-object v2, v6

    .line 76
    :goto_10
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return v7

    :cond_30
    return v4

    .line 71
    :pswitch_16
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_35

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_32

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    if-eqz v0, :cond_31

    goto :goto_11

    :cond_31
    return v4

    :cond_32
    move-object v2, v6

    .line 72
    :goto_11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/og/m;->a(Landroidx/recyclerview/widget/RecyclerView;)Lcom/google/android/libraries/navigation/internal/og/m;

    move-result-object v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/og/m;->b:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    if-eqz v1, :cond_33

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/og/m;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_33
    if-eqz v2, :cond_34

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/og/m;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    :cond_34
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/og/m;->b:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    return v7

    :cond_35
    return v4

    .line 68
    :pswitch_17
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_36

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz v3, :cond_36

    .line 69
    check-cast v2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setMaxCardElevation(F)V

    return v7

    :cond_36
    return v4

    .line 60
    :pswitch_18
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_38

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/og/h;

    if-eqz v3, :cond_38

    .line 61
    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/og/h;

    const v4, 0x7f0a008e

    .line 62
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 64
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    return v7

    .line 65
    :cond_37
    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/og/h;->a(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return v7

    :cond_38
    return v4

    .line 57
    :pswitch_19
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_39

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v2, Landroidx/recyclerview/widget/ItemTouchHelper;

    if-eqz v0, :cond_39

    .line 58
    move-object v0, v2

    check-cast v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 59
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return v7

    :cond_39
    return v4

    .line 161
    :pswitch_1a
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/og/d;->f(Ljava/lang/Object;Landroid/view/View;)Z

    move-result v0

    return v0

    .line 54
    :pswitch_1b
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3b

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3a

    .line 55
    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    if-eqz v0, :cond_3b

    goto :goto_12

    :cond_3a
    move-object v2, v6

    .line 56
    :goto_12
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return v7

    :cond_3b
    return v4

    .line 52
    :pswitch_1c
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    move-object v0, v2

    check-cast v0, Ljava/lang/Boolean;

    instance-of v2, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3c

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return v7

    :cond_3c
    return v4

    .line 46
    :pswitch_1d
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3d

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 47
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result v1

    .line 48
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result v2

    .line 49
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    move-result v3

    .line 50
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingBottom()I

    move-result v4

    .line 51
    invoke-virtual {v0, v2, v1, v3, v4}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    return v7

    :cond_3d
    return v4

    .line 40
    :pswitch_1e
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3e

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 41
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result v1

    .line 42
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result v2

    .line 43
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    move-result v3

    .line 44
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingBottom()I

    move-result v4

    .line 45
    invoke-virtual {v0, v2, v3, v1, v4}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    return v7

    :cond_3e
    return v4

    .line 34
    :pswitch_1f
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_3f

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 35
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result v1

    .line 36
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    move-result v2

    .line 37
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    move-result v3

    .line 38
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingBottom()I

    move-result v4

    .line 39
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    return v7

    :cond_3f
    return v4

    .line 28
    :pswitch_20
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 29
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result v1

    .line 30
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result v2

    .line 31
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    move-result v3

    .line 32
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    move-result v4

    .line 33
    invoke-virtual {v0, v2, v3, v4, v1}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    return v7

    :cond_40
    return v4

    .line 25
    :pswitch_21
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_41

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 26
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->f(Ljava/lang/Object;Landroid/view/View;)I

    move-result v1

    .line 27
    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    return v7

    :cond_41
    return v4

    .line 22
    :pswitch_22
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_42

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz v3, :cond_42

    .line 23
    check-cast v2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    return v7

    :cond_42
    return v4

    .line 19
    :pswitch_23
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_43

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz v3, :cond_43

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    return v7

    :cond_43
    return v4

    .line 12
    :pswitch_24
    instance-of v0, v1, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_4a

    move-object v0, v1

    check-cast v0, Landroidx/cardview/widget/CardView;

    const-class v5, Lcom/google/android/libraries/navigation/internal/oj/w;

    const-class v6, Ljava/lang/Integer;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    if-eqz v2, :cond_49

    move v6, v4

    :goto_13
    if-ge v6, v3, :cond_46

    .line 13
    aget-object v8, v5, v6

    instance-of v9, v8, Ljava/lang/Class;

    if-eqz v9, :cond_44

    check-cast v8, Ljava/lang/Class;

    invoke-virtual {v8, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    goto :goto_14

    :cond_44
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_45

    goto :goto_14

    :cond_45
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_46
    :goto_14
    const/4 v3, -0x1

    if-eq v6, v3, :cond_49

    if-eqz v6, :cond_48

    if-eq v6, v7, :cond_47

    goto :goto_15

    .line 14
    :cond_47
    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return v7

    .line 15
    :cond_48
    check-cast v2, Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/oj/w;->c(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    return v7

    .line 18
    :cond_49
    invoke-virtual {v0, v4}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return v7

    :cond_4a
    :goto_15
    return v4

    .line 10
    :pswitch_25
    instance-of v0, v1, Landroid/widget/CompoundButton;

    if-eqz v0, :cond_4b

    move-object v0, v1

    check-cast v0, Landroid/widget/CompoundButton;

    .line 11
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->l(Ljava/lang/Object;Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/core/widget/CompoundButtonCompat;->setButtonTintList(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    return v7

    :cond_4b
    return v4

    .line 9
    :pswitch_26
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->l(Ljava/lang/Object;Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->setBackgroundTintList(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    return v7

    .line 3
    :pswitch_27
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_51

    check-cast v1, Landroid/widget/TextView;

    const-class v0, Lcom/google/android/libraries/navigation/internal/oi/b;

    const-class v1, Lcom/google/android/libraries/navigation/internal/oi/a;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_51

    move v1, v4

    :goto_16
    if-ge v1, v3, :cond_4e

    .line 4
    aget-object v5, v0, v1

    instance-of v8, v5, Ljava/lang/Class;

    if-eqz v8, :cond_4c

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    goto :goto_17

    :cond_4c
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    goto :goto_17

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_4e
    :goto_17
    if-eqz v1, :cond_50

    if-eq v1, v7, :cond_4f

    goto :goto_18

    .line 5
    :cond_4f
    move-object v0, v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oi/a;

    .line 6
    throw v6

    .line 7
    :cond_50
    move-object v0, v2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oi/b;

    .line 8
    throw v6

    :cond_51
    :goto_18
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 9

    .line 1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    instance-of p2, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_9

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/nz/e;->bk:Lcom/google/android/libraries/navigation/internal/nz/e;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/og/b;->x:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/og/b;->m:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/og/b;->n:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/og/b;->s:Lcom/google/android/libraries/navigation/internal/og/b;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/og/b;->p:Lcom/google/android/libraries/navigation/internal/og/b;

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_e

    move v3, v0

    :goto_0
    const/4 v4, 0x6

    if-ge v3, v4, :cond_2

    .line 3
    aget-object v4, p2, v3

    instance-of v5, v4, Ljava/lang/Class;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_8

    if-eq v3, v2, :cond_7

    const/4 p1, 0x2

    if-eq v3, p1, :cond_6

    const/4 p1, 0x3

    if-eq v3, p1, :cond_5

    const/4 p1, 0x4

    if-eq v3, p1, :cond_4

    const/4 p1, 0x5

    if-eq v3, p1, :cond_3

    goto/16 :goto_4

    .line 13
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 14
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const p1, 0x7f0a008e

    .line 15
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    return v2

    .line 12
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return v2

    .line 11
    :cond_5
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/og/d;->f(Ljava/lang/Object;Landroid/view/View;)Z

    return v2

    .line 9
    :cond_6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 10
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return v2

    .line 7
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 8
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return v2

    .line 4
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/libraries/navigation/internal/og/n;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/google/android/libraries/navigation/internal/og/n;

    .line 5
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/og/n;->c()V

    return v2

    .line 16
    :cond_9
    instance-of p2, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_e

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/og/b;->n:Lcom/google/android/libraries/navigation/internal/og/b;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_e

    move v3, v0

    :goto_2
    if-gtz v3, :cond_c

    .line 18
    aget-object v4, p2, v3

    instance-of v5, v4, Ljava/lang/Class;

    if-eqz v5, :cond_a

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_a
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    if-eqz v3, :cond_d

    goto :goto_4

    .line 19
    :cond_d
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/og/d;->f(Ljava/lang/Object;Landroid/view/View;)Z

    return v2

    :cond_e
    :goto_4
    return v0
.end method
