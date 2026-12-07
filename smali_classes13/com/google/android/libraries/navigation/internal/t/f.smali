.class public final Lcom/google/android/libraries/navigation/internal/t/f;
.super Lcom/google/android/libraries/navigation/internal/nz/a;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/nz/bm;

.field private static final f:Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/le/af;

.field public final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final d:Landroid/os/Handler;

.field private final g:Lcom/google/android/libraries/navigation/internal/abw/b;

.field private final h:Lcom/google/android/libraries/navigation/internal/s/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/nz/cc;->a:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/libraries/navigation/internal/nz/cc;->b:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/t/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/t/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/t/f;->f:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/t/f;->c:Lcom/google/android/libraries/navigation/internal/nz/bm;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/abw/b;Lcom/google/android/libraries/navigation/internal/s/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/a;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/t/e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/t/e;-><init>(Lcom/google/android/libraries/navigation/internal/t/f;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/t/f;->d:Landroid/os/Handler;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/t/f;->a:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/t/f;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/t/f;->g:Lcom/google/android/libraries/navigation/internal/abw/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/t/f;->h:Lcom/google/android/libraries/navigation/internal/s/a;

    return-void
.end method

.method private static c(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/apps/gmm/base/views/linear/EllipsizingListLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lcom/google/android/apps/gmm/base/views/linear/EllipsizingListLayout;

    .line 9
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p1, Lcom/google/android/apps/gmm/base/views/linear/EllipsizingListLayout;->a:Z

    return v2

    .line 2
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 3
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ac/a;

    if-eqz v0, :cond_3

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ac/a;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ac/a;->a:I

    if-eq v0, p0, :cond_2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ac/a;->c:I

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ac/a;->a:I

    .line 6
    invoke-static {p1, p0}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p0

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ac/a;->b:Landroidx/recyclerview/widget/OrientationHelper;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ac/a;->requestLayout()V

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method private final d(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/aa;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/aa;->j()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/le/aa;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p1

    sget v2, Lcom/google/android/libraries/navigation/internal/acv/t;->b:I

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->d()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object v3

    if-nez v3, :cond_2

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/bo;

    goto :goto_1

    :cond_2
    const/4 v4, 0x5

    .line 6
    invoke-virtual {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    move-object v3, v4

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/bo;

    .line 9
    :goto_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acv/b;->c:Lcom/google/android/libraries/navigation/internal/acv/b;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acv/a;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acv/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acv/b;

    add-int/lit8 v6, v2, -0x1

    if-eqz v2, :cond_7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acv/b;->b:I

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/acv/b;->a:I

    or-int/2addr v1, v0

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/acv/b;->a:I

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acv/b;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acu/bo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acu/bp;->e:Lcom/google/android/libraries/navigation/internal/acv/b;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acu/bp;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acu/bp;->b:I

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 21
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/le/x;->j(Lcom/google/android/libraries/navigation/internal/acu/bp;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/le/x;->c:Lcom/google/android/libraries/navigation/internal/acu/bq;

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acv/d;->c:Lcom/google/android/libraries/navigation/internal/acv/d;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acv/c;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acv/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acv/d;

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/acv/d;->b:I

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acv/d;->a:I

    or-int/2addr v4, v0

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acv/d;->a:I

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acv/d;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acu/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acu/br;->e:Lcom/google/android/libraries/navigation/internal/acv/d;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acu/br;->a:I

    const/high16 v3, -0x80000000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acu/br;->a:I

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v1

    goto :goto_2

    .line 14
    :cond_7
    throw v1

    .line 32
    :cond_8
    :goto_2
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/lc/e;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/aa;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/t/f;->h:Lcom/google/android/libraries/navigation/internal/s/a;

    .line 33
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/s/a;->a(Landroid/view/View;)V

    return v0
.end method

.method private final e(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ck;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/s/e;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/t/d;

    .line 2
    invoke-direct {v2, p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/t/d;-><init>(Lcom/google/android/libraries/navigation/internal/t/f;Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->c(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/s/e;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/ck;->c(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 11

    .line 1
    iget-object v1, p3, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/u/b;

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_65

    check-cast p1, Lcom/google/android/libraries/navigation/internal/u/b;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/u/b;->ordinal()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_62

    const/16 v0, 0xb

    if-eq p1, v0, :cond_5f

    const/16 v0, 0x19

    if-eq p1, v0, :cond_5b

    const/16 v0, 0x2e

    if-eq p1, v0, :cond_59

    const/16 v0, 0x35

    if-eq p1, v0, :cond_54

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_52

    const/16 v0, 0x50

    if-eq p1, v0, :cond_50

    const/16 v0, 0x62

    if-eq p1, v0, :cond_4c

    const/16 v0, 0x64

    if-eq p1, v0, :cond_49

    const/16 v0, 0x1c

    if-eq p1, v0, :cond_45

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_42

    const/16 v0, 0x37

    if-eq p1, v0, :cond_3e

    const/16 v0, 0x38

    if-eq p1, v0, :cond_3b

    const/16 v0, 0x5f

    if-eq p1, v0, :cond_37

    const/16 v0, 0x60

    if-eq p1, v0, :cond_32

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    packed-switch p1, :pswitch_data_3

    packed-switch p1, :pswitch_data_4

    return v3

    .line 119
    :pswitch_0
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/acb/am;

    if-eqz p1, :cond_3

    .line 120
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acb/am;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/acb/am;->a:Ljava/lang/Object;

    .line 121
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/acb/am;->b:Ljava/lang/Object;

    instance-of p3, p1, Lcom/google/android/libraries/navigation/internal/le/aa;

    if-nez p3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    move-object v2, p1

    :goto_0
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-nez p1, :cond_2

    return v3

    .line 122
    :cond_2
    check-cast v2, Lcom/google/android/libraries/navigation/internal/le/aa;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 123
    invoke-static {v2, p2}, Lcom/google/android/libraries/navigation/internal/lc/e;->g(Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p1

    .line 124
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/t/f;->d(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_3
    return v3

    .line 128
    :pswitch_1
    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/t/f;->d(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_2
    if-nez p2, :cond_4

    .line 107
    sget-object p0, Lcom/google/android/libraries/navigation/internal/t/f;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 113
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/t/f;->c:Lcom/google/android/libraries/navigation/internal/nz/bm;

    .line 114
    invoke-virtual {p3, p0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 115
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    return v10

    .line 116
    :cond_4
    instance-of p0, p2, Ljava/lang/Number;

    if-nez p0, :cond_5

    return v3

    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/t/f;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/t/f;->c:Lcom/google/android/libraries/navigation/internal/nz/bm;

    .line 118
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/ch;->m(Lcom/google/android/libraries/navigation/internal/nz/bm;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 119
    invoke-interface/range {v0 .. v9}, Landroid/view/View$OnLayoutChangeListener;->onLayoutChange(Landroid/view/View;IIIIIIII)V

    return v10

    .line 107
    :pswitch_3
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ad/a;

    if-nez p0, :cond_6

    return v3

    .line 111
    :cond_6
    move-object p0, v1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ad/a;

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aY(Ljava/lang/Object;Landroid/view/View;)V

    .line 112
    throw v2

    .line 90
    :pswitch_4
    instance-of p0, p2, Ljava/lang/Boolean;

    if-eqz p0, :cond_8

    .line 91
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p1, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->a:I

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_7

    new-instance p1, Lcom/google/android/apps/gmm/base/views/linear/b;

    .line 93
    invoke-direct {p1}, Lcom/google/android/apps/gmm/base/views/linear/b;-><init>()V

    goto :goto_1

    .line 95
    :cond_7
    new-instance p2, Lcom/google/android/apps/gmm/base/views/linear/b;

    .line 94
    invoke-direct {p2, p1}, Lcom/google/android/apps/gmm/base/views/linear/b;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, p2

    .line 93
    :goto_1
    iput-boolean p0, p1, Lcom/google/android/apps/gmm/base/views/linear/b;->a:Z

    .line 95
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v10

    :cond_8
    return v3

    .line 82
    :pswitch_5
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;

    if-eqz p0, :cond_c

    .line 85
    move-object p0, v1

    check-cast p0, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;

    .line 86
    instance-of p1, p2, Ljava/lang/CharSequence;

    if-nez p1, :cond_b

    if-nez p2, :cond_9

    move-object p2, v2

    goto :goto_2

    .line 87
    :cond_9
    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    if-nez p1, :cond_a

    return v3

    .line 88
    :cond_a
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/t;

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/t;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;->setOriginalText(Ljava/lang/CharSequence;)V

    return v10

    .line 87
    :cond_b
    :goto_2
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p2}, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;->setOriginalText(Ljava/lang/CharSequence;)V

    return v10

    :cond_c
    return v3

    .line 127
    :pswitch_6
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/z/b;

    if-eqz p0, :cond_e

    .line 82
    check-cast v1, Lcom/google/android/libraries/navigation/internal/z/b;

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/z/a;

    if-nez p0, :cond_d

    return v3

    .line 83
    :cond_d
    check-cast p2, Lcom/google/android/libraries/navigation/internal/z/a;

    .line 84
    throw v2

    :cond_e
    return v3

    .line 81
    :pswitch_7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dj/a;->a(Landroid/view/View;)Z

    move-result p0

    if-eq v10, p0, :cond_f

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_f
    const/high16 p0, -0x40800000    # -1.0f

    :goto_3
    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    return v10

    .line 77
    :pswitch_8
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    if-eqz p0, :cond_11

    if-nez p2, :cond_10

    return v10

    .line 78
    :cond_10
    move-object p0, v1

    check-cast p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    .line 80
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setMinTextSize(F)V

    return v10

    :cond_11
    return v3

    .line 74
    :pswitch_9
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    if-eqz p0, :cond_13

    if-nez p2, :cond_12

    return v10

    .line 77
    :cond_12
    check-cast v1, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setMinScaleX(F)V

    return v10

    :cond_13
    return v3

    .line 73
    :pswitch_a
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/a;

    if-eqz p0, :cond_15

    .line 74
    instance-of p0, p2, Ljava/lang/Integer;

    if-nez p0, :cond_14

    return v3

    .line 75
    :cond_14
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/a;

    check-cast p2, Ljava/lang/Integer;

    .line 76
    throw v2

    :cond_15
    return v3

    .line 72
    :pswitch_b
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;

    if-eqz p0, :cond_17

    if-nez p2, :cond_16

    return v10

    .line 73
    :cond_16
    check-cast v1, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->setMaxLinesPerView(I)V

    return v10

    :cond_17
    return v3

    .line 69
    :pswitch_c
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;

    if-eqz p0, :cond_19

    if-nez p2, :cond_18

    return v10

    .line 72
    :cond_18
    check-cast v1, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/apps/gmm/base/views/linear/CompactMultiTextLinearLayout;->setMaxLinesInTotal(I)V

    return v10

    :cond_19
    return v3

    .line 81
    :pswitch_d
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/a;

    if-eqz p0, :cond_1b

    .line 69
    instance-of p0, p2, Ljava/lang/Integer;

    if-nez p0, :cond_1a

    return v3

    .line 70
    :cond_1a
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/a;

    check-cast p2, Ljava/lang/Integer;

    .line 71
    throw v2

    :cond_1b
    return v3

    .line 67
    :pswitch_e
    instance-of p0, p2, Ljava/lang/Integer;

    if-nez p0, :cond_1c

    return v10

    .line 68
    :cond_1c
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v10

    .line 80
    :pswitch_f
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;

    if-eqz p0, :cond_1e

    if-eqz p2, :cond_1d

    .line 126
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;

    check-cast p2, Lcom/google/android/apps/gmm/base/views/textview/b;

    iput-object p2, v1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->b:Lcom/google/android/apps/gmm/base/views/textview/b;

    return v10

    .line 127
    :cond_1d
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;

    sget-object p0, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->a:Lcom/google/android/apps/gmm/base/views/textview/b;

    iput-object p0, v1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;->b:Lcom/google/android/apps/gmm/base/views/textview/b;

    return v10

    :cond_1e
    return v3

    .line 49
    :pswitch_10
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    if-eqz p0, :cond_20

    if-nez p2, :cond_1f

    return v3

    .line 50
    :cond_1f
    check-cast v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v1, p0}, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->setExpanded$ar$ds(Z)V

    return v10

    :cond_20
    return v3

    .line 53
    :pswitch_11
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/c;

    if-eqz p0, :cond_23

    .line 46
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-nez p0, :cond_22

    if-eqz p2, :cond_21

    return v3

    :cond_21
    move-object p2, v2

    .line 47
    :cond_22
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/c;

    .line 48
    check-cast p2, Ljava/lang/CharSequence;

    .line 49
    throw v2

    :cond_23
    return v3

    .line 53
    :pswitch_12
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/listview/a;

    if-eqz p0, :cond_25

    if-nez p2, :cond_24

    return v10

    .line 44
    :cond_24
    check-cast v1, Lcom/google/android/apps/gmm/base/views/listview/a;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    throw v2

    :cond_25
    return v3

    .line 36
    :pswitch_13
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_29

    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;

    if-eqz p0, :cond_26

    .line 37
    check-cast v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->a:I

    .line 38
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->requestLayout()V

    .line 39
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->invalidate()V

    return v10

    :cond_26
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/linear/EllipsizingListLayout;

    if-eqz p0, :cond_27

    .line 40
    check-cast v1, Lcom/google/android/apps/gmm/base/views/linear/EllipsizingListLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v1, Lcom/google/android/apps/gmm/base/views/linear/EllipsizingListLayout;->b:I

    return v10

    :cond_27
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;

    if-nez p0, :cond_28

    return v3

    .line 41
    :cond_28
    check-cast v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->a:I

    .line 42
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->requestLayout()V

    .line 43
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->invalidate()V

    return v10

    :cond_29
    return v3

    .line 32
    :pswitch_14
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/z/b;

    if-eqz p0, :cond_2b

    .line 33
    check-cast v1, Lcom/google/android/libraries/navigation/internal/z/b;

    if-eqz p2, :cond_2a

    .line 34
    check-cast p2, Ljava/lang/Long;

    .line 35
    :cond_2a
    throw v2

    :cond_2b
    return v3

    .line 17
    :pswitch_15
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ad/a;

    if-nez p0, :cond_2c

    return v3

    .line 19
    :cond_2c
    move-object p0, v1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ad/a;

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/nz/m;->aY(Ljava/lang/Object;Landroid/view/View;)V

    .line 20
    throw v2

    .line 13
    :pswitch_16
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;

    if-eqz p0, :cond_2f

    .line 14
    move-object p0, v1

    check-cast p0, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;

    instance-of p1, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p1, :cond_2d

    .line 15
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->c(Landroid/content/Context;)I

    move-result p1

    goto :goto_4

    .line 16
    :cond_2d
    instance-of p1, p2, Ljava/lang/Integer;

    if-eqz p1, :cond_2e

    .line 17
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 15
    :goto_4
    iput p1, p0, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;->c:I

    return v10

    .line 10
    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to resolve dimension pixel size: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    return v3

    .line 8
    :pswitch_17
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;

    if-eqz p0, :cond_31

    .line 11
    instance-of p0, p2, Ljava/lang/Integer;

    if-eqz p0, :cond_31

    .line 12
    check-cast v1, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 13
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    iget p1, v1, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;->b:I

    if-ne p1, p0, :cond_30

    return v10

    :cond_30
    iput p0, v1, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;->b:I

    iput-object v2, v1, Lcom/google/android/apps/gmm/base/views/linear/CircularMaskedLinearLayout;->a:Landroid/graphics/Bitmap;

    return v10

    :cond_31
    return v3

    .line 97
    :cond_32
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/scrollview/c;

    if-eqz p0, :cond_34

    instance-of p0, p2, Lcom/google/android/apps/gmm/base/views/scrollview/b;

    if-nez p0, :cond_33

    goto :goto_5

    .line 100
    :cond_33
    check-cast v1, Lcom/google/android/apps/gmm/base/views/scrollview/c;

    .line 101
    check-cast p2, Lcom/google/android/apps/gmm/base/views/scrollview/b;

    .line 102
    throw v2

    .line 97
    :cond_34
    :goto_5
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/scrollview/GmmHorizontalScrollView;

    if-eqz p0, :cond_36

    instance-of p0, p2, Lcom/google/android/apps/gmm/base/views/scrollview/a;

    if-nez p0, :cond_35

    return v3

    .line 98
    :cond_35
    check-cast v1, Lcom/google/android/apps/gmm/base/views/scrollview/GmmHorizontalScrollView;

    .line 99
    check-cast p2, Lcom/google/android/apps/gmm/base/views/scrollview/a;

    iput-object p2, v1, Lcom/google/android/apps/gmm/base/views/scrollview/GmmHorizontalScrollView;->a:Lcom/google/android/apps/gmm/base/views/scrollview/a;

    return v10

    :cond_36
    return v3

    .line 94
    :cond_37
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ad/a;

    if-eqz p0, :cond_3a

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/ad/b;

    if-nez p0, :cond_39

    if-eqz p2, :cond_38

    return v3

    :cond_38
    move-object p2, v2

    .line 96
    :cond_39
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ad/a;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ad/b;

    .line 97
    throw v2

    :cond_3a
    return v3

    .line 63
    :cond_3b
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;

    if-eqz p0, :cond_3d

    if-nez p2, :cond_3c

    return v10

    .line 64
    :cond_3c
    move-object p0, v1

    check-cast p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->setMarginBetweenLines(I)V

    return v10

    :cond_3d
    return v3

    .line 59
    :cond_3e
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/c;

    if-eqz p0, :cond_41

    .line 60
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-nez p0, :cond_40

    if-eqz p2, :cond_3f

    return v3

    :cond_3f
    move-object p2, v2

    .line 61
    :cond_40
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/c;

    .line 62
    check-cast p2, Ljava/lang/CharSequence;

    .line 63
    throw v2

    :cond_41
    return v3

    .line 26
    :cond_42
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    if-eqz p0, :cond_44

    if-nez p2, :cond_43

    return v10

    .line 30
    :cond_43
    move-object p0, v1

    check-cast p0, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->a(Landroid/content/Context;)F

    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/squeezedlabel/SqueezedLabelView;->setDesiredTextSize(F)V

    return v10

    :cond_44
    return v3

    .line 23
    :cond_45
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/aa/a;

    if-eqz p0, :cond_48

    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ahj/a;

    if-nez p0, :cond_47

    .line 26
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ahk/a;

    if-nez p0, :cond_46

    return v3

    .line 27
    :cond_46
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aa/a;

    .line 28
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahk/a;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aa/a;->a:I

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aa/a;->b:I

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aa/a;->c:I

    .line 29
    throw v2

    .line 24
    :cond_47
    check-cast p2, Lcom/google/android/libraries/navigation/internal/aa/a;

    .line 25
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahj/a;

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aa/a;->a:I

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aa/a;->b:I

    iget p0, p2, Lcom/google/android/libraries/navigation/internal/aa/a;->c:I

    .line 26
    throw v2

    :cond_48
    return v3

    .line 106
    :cond_49
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/c;

    if-eqz p0, :cond_4b

    .line 107
    instance-of p0, p2, Ljava/lang/Boolean;

    if-nez p0, :cond_4a

    return v3

    .line 108
    :cond_4a
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/c;

    .line 109
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    throw v2

    :cond_4b
    return v3

    .line 99
    :cond_4c
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;

    if-eqz p0, :cond_4f

    .line 103
    instance-of p0, p2, Ljava/lang/CharSequence;

    if-nez p0, :cond_4e

    if-nez p2, :cond_4d

    move-object p2, v2

    goto :goto_6

    :cond_4d
    return v3

    .line 104
    :cond_4e
    :goto_6
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;

    .line 105
    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, v1, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;->a:Ljava/lang/CharSequence;

    .line 106
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/base/views/textview/ShortVersionEllipsizingTextView;->forceLayout()V

    return v10

    :cond_4f
    return v3

    .line 2
    :cond_50
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/ck;->a(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ck;

    move-result-object p1

    if-eqz p2, :cond_51

    sget-object v0, Lcom/google/android/libraries/navigation/internal/s/e;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/t/c;

    .line 3
    invoke-direct {v2, p0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/t/c;-><init>(Lcom/google/android/libraries/navigation/internal/t/f;Landroid/view/View;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/ch;)V

    invoke-virtual {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->b(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnClickListener;)V

    goto :goto_7

    .line 5
    :cond_51
    sget-object p2, Lcom/google/android/libraries/navigation/internal/s/e;->a:Lcom/google/android/libraries/navigation/internal/nz/bm;

    .line 4
    invoke-virtual {p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/nz/ck;->b(Lcom/google/android/libraries/navigation/internal/nz/bm;Landroid/view/View$OnClickListener;)V

    .line 3
    :goto_7
    new-instance p1, Lcom/google/android/libraries/navigation/internal/t/a;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/t/a;-><init>(Lcom/google/android/libraries/navigation/internal/t/f;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v10

    .line 124
    :cond_52
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/lo/a;

    if-nez p0, :cond_53

    return v3

    .line 125
    :cond_53
    check-cast p2, Lcom/google/android/libraries/navigation/internal/lo/a;

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/lo/a;->a:Landroid/view/View;

    return v10

    .line 68
    :cond_54
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;

    if-eqz p0, :cond_56

    if-nez p2, :cond_55

    return v10

    .line 54
    :cond_55
    move-object p0, v1

    check-cast p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedList;->setMarginBetweenItems(I)V

    return v10

    :cond_56
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;

    if-eqz p0, :cond_58

    if-nez p2, :cond_57

    return v10

    .line 57
    :cond_57
    move-object p0, v1

    check-cast p0, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/base/views/listview/EllipsizedMultiLineList;->setMarginBetweenItems(I)V

    return v10

    :cond_58
    return v3

    .line 51
    :cond_59
    instance-of p0, p2, Ljava/lang/Boolean;

    if-nez p0, :cond_5a

    return v3

    .line 52
    :cond_5a
    check-cast p2, Ljava/lang/Boolean;

    sget p0, Lcom/google/android/apps/gmm/base/views/linear/ClippingLinearLayout;->a:I

    .line 53
    invoke-virtual {v1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v10

    .line 17
    :cond_5b
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    if-eqz p0, :cond_5e

    if-eqz p2, :cond_5d

    .line 21
    check-cast v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->c:I

    iget-boolean p1, v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->b:Z

    if-ne v10, p1, :cond_5c

    const p0, 0x7fffffff

    .line 22
    :cond_5c
    invoke-virtual {v1, p0}, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->setMaxLines(I)V

    .line 23
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->requestLayout()V

    :cond_5d
    return v10

    :cond_5e
    return v3

    .line 7
    :cond_5f
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ab/a;

    if-eqz p0, :cond_61

    .line 8
    instance-of p0, p2, Ljava/lang/Number;

    if-nez p0, :cond_60

    return v10

    .line 9
    :cond_60
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ab/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    throw v2

    :cond_61
    return v3

    .line 43
    :cond_62
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    if-eqz p0, :cond_64

    if-nez p2, :cond_63

    return v3

    .line 6
    :cond_63
    check-cast p2, Ljava/lang/Boolean;

    .line 7
    check-cast v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;

    new-instance p0, Lcom/google/android/apps/gmm/base/views/core/b;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/apps/gmm/base/views/core/b;-><init>(Z)V

    iget-boolean p1, p0, Lcom/google/android/apps/gmm/base/views/core/b;->b:Z

    iput-boolean p1, v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->a:Z

    iget-boolean p0, p0, Lcom/google/android/apps/gmm/base/views/core/b;->a:Z

    iput-boolean p0, v1, Lcom/google/android/apps/gmm/base/views/core/ExpandableTextView;->b:Z

    return v10

    :cond_64
    return v3

    .line 128
    :cond_65
    instance-of p3, p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    if-eqz p3, :cond_6f

    .line 129
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/e;->ordinal()I

    move-result p1

    const/16 p3, 0x77

    if-eq p1, p3, :cond_6b

    const/16 p3, 0x7b

    if-eq p1, p3, :cond_68

    const/16 p3, 0x97

    if-eq p1, p3, :cond_67

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_66

    return v3

    .line 139
    :cond_66
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/t/f;->c(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0

    .line 140
    :cond_67
    invoke-direct {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/t/f;->e(Ljava/lang/Object;Landroid/view/View;)V

    return v10

    .line 129
    :cond_68
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ab/b;

    if-eqz p0, :cond_6a

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-nez p0, :cond_69

    return v3

    .line 136
    :cond_69
    move-object p0, v1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ab/b;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    .line 138
    throw v2

    :cond_6a
    return v3

    .line 129
    :cond_6b
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    if-eqz p0, :cond_6e

    .line 130
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/libraries/navigation/internal/oj/ao;->b(Landroid/content/Context;)I

    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/scrollview/d;

    if-nez p0, :cond_6d

    .line 133
    instance-of p0, v1, Lcom/google/android/libraries/navigation/internal/ab/b;

    if-nez p0, :cond_6c

    return v3

    .line 134
    :cond_6c
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ab/b;

    .line 135
    throw v2

    .line 132
    :cond_6d
    check-cast v1, Lcom/google/android/apps/gmm/base/views/scrollview/d;

    .line 133
    throw v2

    :cond_6e
    return v3

    .line 140
    :cond_6f
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/og/b;

    if-eqz p0, :cond_73

    .line 141
    check-cast p1, Lcom/google/android/libraries/navigation/internal/og/b;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/og/b;->ordinal()I

    move-result p0

    if-eqz p0, :cond_71

    const/16 p1, 0x15

    if-eq p0, p1, :cond_70

    return v3

    .line 145
    :cond_70
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/t/f;->c(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0

    .line 141
    :cond_71
    instance-of p0, v1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;

    if-eqz p0, :cond_73

    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/oi/b;

    if-nez p0, :cond_72

    return v3

    .line 142
    :cond_72
    check-cast p2, Lcom/google/android/libraries/navigation/internal/oi/b;

    .line 143
    check-cast v1, Lcom/google/android/apps/gmm/base/views/textview/ConstrainedTextView;

    .line 144
    throw v2

    :cond_73
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x52
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/nz/e;->ordinal()I

    move-result p1

    const/16 v0, 0x97

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/t/f;->e(Ljava/lang/Object;Landroid/view/View;)V

    return v1

    :cond_1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/u/b;

    if-eqz p0, :cond_3

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/u/b;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/u/b;->ordinal()I

    move-result p0

    const/16 p1, 0x6d

    if-eq p0, p1, :cond_2

    const/16 p1, 0x6e

    if-eq p0, p1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/s/a;->b(Landroid/view/View;)V

    .line 5
    invoke-static {p2, v2}, Lcom/google/android/libraries/navigation/internal/lc/e;->d(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/le/aa;)V

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
