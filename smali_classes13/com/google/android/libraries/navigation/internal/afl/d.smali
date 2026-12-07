.class public final Lcom/google/android/libraries/navigation/internal/afl/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afl/i;


# instance fields
.field protected a:Lcom/google/android/libraries/navigation/internal/afl/h;

.field public b:Z

.field private c:Lcom/google/android/libraries/navigation/internal/afl/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afl/h;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/afl/j;

    invoke-direct {p2, p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/afl/j;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afl/i;Z)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->c:Lcom/google/android/libraries/navigation/internal/afl/j;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afl/j;Z)Z
    .locals 1

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/afl/b;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/afl/b;-><init>(ILcom/google/android/libraries/navigation/internal/afl/j;)V

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/afl/h;->a(Lcom/google/android/libraries/navigation/internal/afl/l;)Z

    move-result p0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afl/j;Z)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afl/b;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/afl/b;-><init>(ILcom/google/android/libraries/navigation/internal/afl/j;)V

    invoke-interface {p2, v1}, Lcom/google/android/libraries/navigation/internal/afl/h;->a(Lcom/google/android/libraries/navigation/internal/afl/l;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afl/h;->b()V

    :cond_1
    return p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afl/j;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afl/h;->c()V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/afl/b;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/afl/b;-><init>(ILcom/google/android/libraries/navigation/internal/afl/j;)V

    .line 2
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/afl/h;->a(Lcom/google/android/libraries/navigation/internal/afl/l;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/afl/b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/afl/b;-><init>(ILcom/google/android/libraries/navigation/internal/afl/j;)V

    .line 3
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/afl/h;->a(Lcom/google/android/libraries/navigation/internal/afl/l;)Z

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afl/d;->c:Lcom/google/android/libraries/navigation/internal/afl/j;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    shr-int/lit8 v3, v2, 0x8

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->s:Z

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0x106

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v4, :cond_14

    const/high16 v4, -0x40800000    # -1.0f

    if-eq v2, v6, :cond_c

    const/16 v13, 0x105

    if-eq v2, v13, :cond_c

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    if-ne v2, v10, :cond_9

    .line 33
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    if-eqz v2, :cond_8

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->o:F

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->p:F

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->q:F

    .line 37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    .line 38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    .line 39
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v15

    add-int/2addr v15, v9

    invoke-static {v1, v15}, Lcom/google/android/libraries/navigation/internal/afl/j;->b(Landroid/view/MotionEvent;I)F

    move-result v15

    .line 40
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v16

    move/from16 p0, v9

    add-int/lit8 v9, v16, -0x1

    invoke-static {v1, v9}, Lcom/google/android/libraries/navigation/internal/afl/j;->c(Landroid/view/MotionEvent;I)F

    move-result v9

    cmpg-float v16, v13, v2

    if-ltz v16, :cond_2

    cmpg-float v16, v14, v2

    if-ltz v16, :cond_2

    cmpl-float v13, v13, v3

    if-gtz v13, :cond_2

    cmpl-float v13, v14, v5

    if-lez v13, :cond_1

    goto :goto_0

    :cond_1
    move v13, v11

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v12

    :goto_1
    cmpg-float v14, v15, v2

    if-ltz v14, :cond_4

    cmpg-float v2, v9, v2

    if-ltz v2, :cond_4

    cmpl-float v2, v15, v3

    if-gtz v2, :cond_4

    cmpl-float v2, v9, v5

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v11

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v12

    :goto_3
    if-eqz v13, :cond_5

    if-eqz v2, :cond_5

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    goto :goto_4

    :cond_5
    if-eqz v13, :cond_6

    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    .line 42
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    :goto_4
    move v2, v10

    goto/16 :goto_d

    :cond_6
    if-eqz v2, :cond_7

    .line 43
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    .line 44
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    goto :goto_4

    :cond_7
    iput-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->s:Z

    goto :goto_4

    :cond_8
    move v2, v10

    :cond_9
    move/from16 p0, v9

    if-eq v2, v7, :cond_a

    if-eq v2, v5, :cond_a

    if-ne v2, v12, :cond_1e

    move v2, v12

    :cond_a
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    if-eqz v4, :cond_1e

    if-nez v3, :cond_b

    .line 34
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_b
    move v3, v11

    .line 35
    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    .line 36
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    goto/16 :goto_d

    :cond_c
    :goto_6
    move/from16 p0, v9

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->a:Landroid/content/Context;

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 21
    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->o:F

    sub-float/2addr v5, v9

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->p:F

    .line 22
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    sub-float/2addr v3, v9

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->q:F

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afl/j;->e()V

    .line 24
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->b:Landroid/view/MotionEvent;

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afl/j;->d(Landroid/view/MotionEvent;)V

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->p:F

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->q:F

    .line 26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    .line 27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    .line 28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-static {v1, v15}, Lcom/google/android/libraries/navigation/internal/afl/j;->b(Landroid/view/MotionEvent;I)F

    move-result v15

    .line 29
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v16

    add-int/lit8 v6, v16, -0x1

    invoke-static {v1, v6}, Lcom/google/android/libraries/navigation/internal/afl/j;->c(Landroid/view/MotionEvent;I)F

    move-result v6

    cmpg-float v16, v13, v9

    if-ltz v16, :cond_e

    cmpg-float v16, v14, v9

    if-ltz v16, :cond_e

    cmpl-float v13, v13, v3

    if-gtz v13, :cond_e

    cmpl-float v13, v14, v5

    if-lez v13, :cond_d

    goto :goto_7

    :cond_d
    move v13, v11

    goto :goto_8

    :cond_e
    :goto_7
    move v13, v12

    :goto_8
    cmpg-float v14, v15, v9

    if-ltz v14, :cond_10

    cmpg-float v9, v6, v9

    if-ltz v9, :cond_10

    cmpl-float v3, v15, v3

    if-gtz v3, :cond_10

    cmpl-float v3, v6, v5

    if-lez v3, :cond_f

    goto :goto_9

    :cond_f
    move v3, v11

    goto :goto_a

    :cond_10
    :goto_9
    move v3, v12

    :goto_a
    if-eqz v13, :cond_11

    if-eqz v3, :cond_11

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    goto/16 :goto_d

    :cond_11
    if-eqz v13, :cond_12

    .line 30
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    .line 31
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    goto/16 :goto_d

    :cond_12
    if-eqz v3, :cond_13

    .line 32
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    .line 33
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    goto/16 :goto_d

    :cond_13
    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->s:Z

    goto/16 :goto_d

    :cond_14
    move/from16 p0, v9

    .line 36
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->d:Ljava/util/List;

    .line 2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    if-eq v2, v12, :cond_1a

    if-eq v2, v10, :cond_17

    if-eq v2, v8, :cond_15

    if-eq v2, v7, :cond_1a

    if-eq v2, v5, :cond_1a

    goto/16 :goto_d

    .line 11
    :cond_15
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    if-nez v3, :cond_16

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afl/j;->a()V

    .line 5
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afl/j;->e()V

    goto/16 :goto_d

    .line 6
    :cond_17
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afl/j;->d(Landroid/view/MotionEvent;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->c:Landroid/view/MotionEvent;

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afl/j;->f(Landroid/view/MotionEvent;)V

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->m:F

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->n:F

    div-float/2addr v3, v5

    const v5, 0x3f2b851f    # 0.67f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1e

    .line 8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v11

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afl/c;

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/afl/c;->b:Z

    .line 9
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/afl/c;->b:Z

    if-eqz v6, :cond_18

    .line 10
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/afl/c;->g(Lcom/google/android/libraries/navigation/internal/afl/j;)Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_b

    .line 9
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Gesture is not active: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    if-eqz v4, :cond_1e

    .line 11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->b:Landroid/view/MotionEvent;

    goto :goto_d

    .line 14
    :cond_1a
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afl/j;->d(Landroid/view/MotionEvent;)V

    if-nez v3, :cond_1b

    .line 15
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_1b
    move v3, v11

    .line 16
    :goto_c
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->e:F

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->f:F

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->r:Z

    if-nez v3, :cond_1c

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afl/j;->a()V

    .line 19
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afl/j;->e()V

    goto :goto_d

    .line 3
    :cond_1d
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afl/j;->f(Landroid/view/MotionEvent;)V

    .line 29
    :cond_1e
    :goto_d
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->t:Lcom/google/android/libraries/navigation/internal/afl/f;

    .line 45
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    if-nez v5, :cond_1f

    .line 46
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    :cond_1f
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 47
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    and-int/lit16 v4, v4, 0xff

    if-ne v4, v7, :cond_20

    move v5, v12

    goto :goto_e

    :cond_20
    move v5, v11

    :goto_e
    if-eqz v5, :cond_21

    .line 48
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    goto :goto_f

    :cond_21
    move/from16 v9, p0

    .line 49
    :goto_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    move v14, v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_10
    if-ge v14, v6, :cond_23

    if-eq v9, v14, :cond_22

    .line 50
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getX(I)F

    move-result v18

    add-float v15, v15, v18

    .line 51
    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getY(I)F

    move-result v18

    add-float v16, v16, v18

    :cond_22
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_23
    if-eqz v5, :cond_24

    add-int/lit8 v5, v6, -0x1

    goto :goto_11

    :cond_24
    move v5, v6

    :goto_11
    int-to-float v5, v5

    div-float/2addr v15, v5

    div-float v5, v16, v5

    if-eqz v4, :cond_37

    const/16 v9, 0x3e8

    const/4 v14, 0x0

    if-eq v4, v12, :cond_2f

    if-eq v4, v10, :cond_2a

    if-eq v4, v8, :cond_29

    const/16 p0, 0x0

    const/4 v13, 0x5

    if-eq v4, v13, :cond_28

    if-eq v4, v7, :cond_25

    goto/16 :goto_17

    .line 103
    :cond_25
    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->s:F

    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->u:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->t:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->v:F

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->e:I

    int-to-float v5, v5

    .line 56
    invoke-virtual {v4, v9, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 57
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    .line 58
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 59
    invoke-virtual {v7, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v7

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 60
    invoke-virtual {v9, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    :goto_12
    if-ge v11, v6, :cond_3e

    if-ne v11, v4, :cond_26

    goto :goto_13

    .line 61
    :cond_26
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    iget-object v10, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 62
    invoke-virtual {v10, v9}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v10

    mul-float/2addr v10, v7

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 63
    invoke-virtual {v13, v9}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v9

    mul-float/2addr v9, v5

    add-float/2addr v10, v9

    cmpg-float v9, v10, p0

    if-gez v9, :cond_27

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 64
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    goto/16 :goto_17

    :cond_27
    :goto_13
    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    .line 55
    :cond_28
    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->s:F

    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->u:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->t:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->v:F

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    .line 65
    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->r:Z

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->n:Z

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->o:Z

    iget-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    if-eqz v1, :cond_3e

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    goto/16 :goto_17

    .line 64
    :cond_29
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    .line 52
    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 53
    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 55
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v14, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->r:Z

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->l:Z

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->n:Z

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->o:Z

    iget-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    if-eqz v1, :cond_3e

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    goto/16 :goto_17

    .line 67
    :cond_2a
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->s:F

    sub-float/2addr v4, v15

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->t:F

    sub-float/2addr v6, v5

    iget-boolean v7, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->r:Z

    if-eqz v7, :cond_2b

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 68
    invoke-interface {v3, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_17

    :cond_2b
    iget-boolean v7, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->n:Z

    if-eqz v7, :cond_2d

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->u:F

    sub-float v7, v15, v7

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->v:F

    sub-float v9, v5, v9

    iget v13, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->a:I

    float-to-int v9, v9

    float-to-int v7, v7

    mul-int/2addr v7, v7

    mul-int/2addr v9, v9

    add-int/2addr v7, v9

    if-le v7, v13, :cond_2c

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 69
    invoke-interface {v9, v13, v1, v4, v6}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->s:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->t:F

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->n:Z

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    .line 70
    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 71
    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 72
    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2c
    iget v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->b:I

    if-le v7, v1, :cond_3e

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->o:Z

    goto/16 :goto_17

    :cond_2d
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v9

    if-gez v7, :cond_2e

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_3e

    :cond_2e
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 73
    invoke-interface {v7, v9, v1, v4, v6}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->s:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->t:F

    goto/16 :goto_17

    :cond_2f
    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->l:Z

    .line 74
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->r:Z

    if-eqz v5, :cond_30

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 75
    invoke-interface {v5, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    goto :goto_14

    .line 87
    :cond_30
    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    if-eqz v5, :cond_31

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    .line 76
    invoke-virtual {v5, v8}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    .line 77
    invoke-interface {v5, v1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    goto :goto_14

    :cond_31
    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->n:Z

    if-eqz v5, :cond_32

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    .line 78
    invoke-interface {v5, v1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    goto :goto_14

    :cond_32
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    .line 79
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->e:I

    int-to-float v7, v7

    .line 80
    invoke-virtual {v5, v9, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 81
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v7

    .line 82
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v5

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->d:I

    int-to-float v9, v9

    cmpl-float v6, v6, v9

    if-gtz v6, :cond_33

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_34

    :cond_33
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 83
    invoke-interface {v6, v9, v1, v5, v7}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 75
    :cond_34
    :goto_14
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->q:Landroid/view/MotionEvent;

    if-eqz v1, :cond_35

    .line 84
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_35
    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->q:Landroid/view/MotionEvent;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_36

    .line 85
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v14, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->x:Landroid/view/VelocityTracker;

    :cond_36
    iput-boolean v11, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->r:Z

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    .line 86
    invoke-virtual {v1, v12}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    invoke-virtual {v1, v10}, Landroid/os/Handler;->removeMessages(I)V

    goto/16 :goto_17

    .line 83
    :cond_37
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    if-eqz v4, :cond_3b

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    .line 88
    invoke-virtual {v4, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v6

    if-eqz v6, :cond_38

    .line 89
    invoke-virtual {v4, v8}, Landroid/os/Handler;->removeMessages(I)V

    :cond_38
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    if-eqz v7, :cond_3a

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->q:Landroid/view/MotionEvent;

    if-eqz v9, :cond_3a

    if-eqz v6, :cond_3a

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->o:Z

    if-nez v6, :cond_39

    goto :goto_15

    .line 90
    :cond_39
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v16

    sub-long v13, v13, v16

    sget v6, Lcom/google/android/libraries/navigation/internal/afl/f;->h:I

    int-to-long v10, v6

    cmp-long v6, v13, v10

    if-gtz v6, :cond_3a

    .line 91
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    float-to-int v10, v10

    .line 92
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    float-to-int v11, v11

    iget v13, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->c:I

    sub-int/2addr v7, v11

    sub-int/2addr v6, v10

    mul-int/2addr v6, v6

    mul-int/2addr v7, v7

    add-int/2addr v6, v7

    if-ge v6, v13, :cond_3a

    iput-boolean v12, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->r:Z

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 94
    invoke-interface {v4, v6}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->k:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 95
    invoke-interface {v4, v1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    goto :goto_16

    .line 89
    :cond_3a
    :goto_15
    sget v6, Lcom/google/android/libraries/navigation/internal/afl/f;->h:I

    int-to-long v6, v6

    .line 93
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3b
    :goto_16
    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->s:F

    iput v15, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->u:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->t:F

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->v:F

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    if-eqz v4, :cond_3c

    .line 96
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 97
    :cond_3c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    iput-boolean v12, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->n:Z

    iput-boolean v12, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->o:Z

    iput-boolean v12, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->l:Z

    const/4 v9, 0x0

    iput-boolean v9, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->m:Z

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->w:Z

    if-eqz v4, :cond_3d

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    const/4 v5, 0x2

    .line 98
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 99
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sget v9, Lcom/google/android/libraries/navigation/internal/afl/f;->g:I

    int-to-long v9, v9

    add-long/2addr v6, v9

    sget v9, Lcom/google/android/libraries/navigation/internal/afl/f;->f:I

    int-to-long v9, v9

    add-long/2addr v6, v9

    .line 100
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_3d
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->i:Landroid/os/Handler;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->p:Landroid/view/MotionEvent;

    .line 101
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    sget v7, Lcom/google/android/libraries/navigation/internal/afl/f;->g:I

    int-to-long v9, v7

    add-long/2addr v5, v9

    invoke-virtual {v4, v12, v5, v6}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afl/f;->j:Landroid/view/GestureDetector$OnGestureListener;

    .line 102
    invoke-interface {v3, v1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    :cond_3e
    :goto_17
    if-eq v2, v8, :cond_40

    if-ne v2, v12, :cond_3f

    goto :goto_18

    :cond_3f
    return-void

    .line 51
    :cond_40
    :goto_18
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afl/j;->u:Lcom/google/android/libraries/navigation/internal/afl/i;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afl/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    .line 103
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afl/h;->f()V

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->onDown(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afl/h;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afl/h;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->onShowPress(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afl/d;->a:Lcom/google/android/libraries/navigation/internal/afl/h;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/h;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
