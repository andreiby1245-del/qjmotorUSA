.class public final Lcom/google/android/libraries/navigation/internal/ow/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private b:Lcom/google/android/libraries/navigation/internal/ow/aj;

.field private c:I

.field private d:[Lcom/google/android/libraries/navigation/internal/ow/x;

.field private e:Z

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private h:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/aj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->a:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->f:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->g:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->b:Lcom/google/android/libraries/navigation/internal/ow/aj;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->d()I

    const/4 p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->c:I

    new-array p1, p1, [Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->d:[Lcom/google/android/libraries/navigation/internal/ow/x;

    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->d:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    array-length v1, p1

    if-ge v0, v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 5
    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final c(ILcom/google/android/libraries/navigation/internal/ow/x;JZF)V
    .locals 9

    move v7, p6

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->c:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-ne p1, v1, :cond_5

    if-eqz p5, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->h:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/z;

    const/16 v4, 0x10

    .line 2
    invoke-direct {v1, v4, v8, v8, v8}, Lcom/google/android/libraries/navigation/internal/ow/z;-><init>(IIII)V

    .line 3
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->g:Ljava/util/List;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/c;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/ow/c;-><init>()V

    .line 4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->h:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->h:I

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->f:Ljava/util/List;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->h:I

    add-int/lit8 v2, v2, -0x1

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/z;

    .line 6
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->e:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->g:Ljava/util/List;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->h:I

    add-int/lit8 v0, v0, -0x1

    .line 7
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/c;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/c;->b:I

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ow/c;->a:[J

    .line 8
    array-length v4, v3

    if-ne v2, v4, :cond_2

    add-int/2addr v4, v4

    .line 9
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ow/c;->a:[J

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ow/c;->a:[J

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ow/c;->b:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ow/c;->b:I

    .line 10
    aput-wide p3, v2, v3

    :cond_3
    if-eqz p5, :cond_4

    iput v7, v1, Lcom/google/android/libraries/navigation/internal/ow/z;->b:F

    :cond_4
    return-void

    :cond_5
    if-nez p1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->b:Lcom/google/android/libraries/navigation/internal/ow/aj;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->b:Lcom/google/android/libraries/navigation/internal/ow/aj;

    .line 12
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    goto :goto_0

    .line 24
    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->b:Lcom/google/android/libraries/navigation/internal/ow/aj;

    add-int/lit8 v3, p1, -0x1

    .line 13
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->b:Lcom/google/android/libraries/navigation/internal/ow/aj;

    .line 14
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    .line 15
    :goto_0
    invoke-static {v1, v3, p2}, Lcom/google/android/libraries/navigation/internal/ow/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result v4

    if-ltz v4, :cond_9

    add-int/lit8 v4, p1, 0x1

    if-nez p5, :cond_8

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->d:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 16
    aget-object v2, v2, p1

    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result v2

    if-gez v2, :cond_7

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->d:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 17
    aget-object v5, v5, p1

    invoke-static {v1, v3, p2, v5, v2}, Lcom/google/android/libraries/navigation/internal/ow/y;->h(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 18
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    sub-float v6, v7, v1

    const/4 v5, 0x1

    move-object v0, p0

    move v1, v4

    move-wide v3, p3

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/d;->c(ILcom/google/android/libraries/navigation/internal/ow/x;JZF)V

    move-object v2, p2

    move v6, v7

    move v5, v8

    goto :goto_2

    :cond_7
    move-object v0, p0

    move-object v2, p2

    move v1, v4

    move v6, v7

    move v5, v8

    goto :goto_1

    :cond_8
    move-object v0, p0

    move v5, v2

    move v1, v4

    move v6, v7

    move-object v2, p2

    :goto_1
    move-wide v3, p3

    .line 20
    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/d;->c(ILcom/google/android/libraries/navigation/internal/ow/x;JZF)V

    goto :goto_3

    :cond_9
    if-nez p5, :cond_a

    .line 25
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->d:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 21
    aget-object v2, v2, p1

    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/y;->a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result v2

    if-ltz v2, :cond_a

    add-int/lit8 v2, p1, 0x1

    move v4, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->d:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 22
    aget-object v5, v5, p1

    invoke-static {v1, v3, v5, p2, v2}, Lcom/google/android/libraries/navigation/internal/ow/y;->h(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 23
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    sub-float v6, p6, v1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, v4

    move-wide v3, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/d;->c(ILcom/google/android/libraries/navigation/internal/ow/x;JZF)V

    .line 20
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/d;->d:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 25
    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/google/android/libraries/navigation/internal/ow/d;->b(Lcom/google/android/libraries/navigation/internal/ow/ad;[JLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/ad;[JLjava/util/List;Ljava/util/List;)V
    .locals 18
    .param p4    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const/4 v11, 0x0

    .line 1
    iput v11, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->h:I

    const/4 v12, 0x1

    if-eqz v8, :cond_0

    if-eqz v10, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->e:Z

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->b:Lcom/google/android/libraries/navigation/internal/ow/aj;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->b:Lcom/google/android/libraries/navigation/internal/ow/aj;

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->l(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->a:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    invoke-static {v7, v11, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->d(Lcom/google/android/libraries/navigation/internal/ow/ad;II)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    iput v13, v0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    .line 5
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 6
    :cond_2
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v8, :cond_c

    if-eqz v10, :cond_c

    .line 7
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 6
    :cond_3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 8
    invoke-virtual {v7, v11, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 9
    invoke-virtual {v7, v11, v14}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->a:Z

    if-nez v1, :cond_4

    iget v1, v7, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    move v6, v1

    goto :goto_2

    :cond_4
    move v6, v13

    :goto_2
    const-wide/16 v15, 0x0

    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    .line 10
    aget-wide v3, v8, v11

    goto :goto_3

    :cond_5
    move-wide v3, v15

    :goto_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/d;->c(ILcom/google/android/libraries/navigation/internal/ow/x;JZF)V

    move v0, v12

    .line 12
    :goto_4
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 13
    invoke-virtual {v7, v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 14
    invoke-virtual {v2, v14}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    add-float/2addr v6, v1

    .line 15
    invoke-virtual {v7, v0, v14}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    if-eqz v8, :cond_6

    if-eqz v10, :cond_6

    .line 16
    aget-wide v3, v8, v0

    goto :goto_5

    :cond_6
    move-wide v3, v15

    :goto_5
    const/4 v1, 0x0

    const/4 v5, 0x0

    move/from16 v17, v0

    move-object/from16 v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/d;->c(ILcom/google/android/libraries/navigation/internal/ow/x;JZF)V

    add-int/lit8 v1, v17, 0x1

    move v0, v1

    goto :goto_4

    :cond_7
    move-object/from16 v0, p0

    move v1, v11

    :goto_6
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->h:I

    if-ge v1, v2, :cond_c

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->f:Ljava/util/List;

    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/z;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/z;->a:I

    if-le v3, v12, :cond_9

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/z;->c()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v3

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->a:Z

    if-eqz v4, :cond_8

    iput v13, v3, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    .line 20
    :cond_8
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/z;->b()V

    if-eqz v8, :cond_b

    if-eqz v10, :cond_b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ow/d;->g:Ljava/util/List;

    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/c;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/c;->b:I

    if-le v3, v12, :cond_a

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ow/c;->a:[J

    .line 23
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    .line 24
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iput v11, v2, Lcom/google/android/libraries/navigation/internal/ow/c;->b:I

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    :goto_7
    return-void
.end method
