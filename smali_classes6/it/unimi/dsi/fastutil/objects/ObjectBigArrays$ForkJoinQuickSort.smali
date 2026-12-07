.class public Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;
.super Ljava/util/concurrent/RecursiveAction;
.source "ObjectBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSort"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/RecursiveAction;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final from:J

.field private final to:J

.field private final x:[[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([[Ljava/lang/Object;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;JJ)V"
        }
    .end annotation

    .line 805
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 806
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->from:J

    .line 807
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->to:J

    .line 808
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->x:[[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 21

    move-object/from16 v0, p0

    .line 814
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->x:[[Ljava/lang/Object;

    .line 815
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->to:J

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->from:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x2000

    cmp-long v8, v6, v8

    if-gez v8, :cond_0

    .line 817
    invoke-static {v1, v4, v5, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->quickSort([[Ljava/lang/Object;JJ)V

    return-void

    :cond_0
    const-wide/16 v8, 0x2

    .line 821
    div-long v10, v6, v8

    add-long/2addr v10, v4

    const-wide/16 v12, 0x1

    sub-long v14, v2, v12

    const-wide/16 v2, 0x8

    .line 824
    div-long v16, v6, v2

    move-wide v2, v4

    add-long v4, v2, v16

    mul-long v8, v8, v16

    add-long v6, v2, v8

    .line 825
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->access$100([[Ljava/lang/Object;JJJ)J

    move-result-wide v18

    sub-long v2, v10, v16

    add-long v6, v10, v16

    move-wide v4, v10

    .line 826
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->access$100([[Ljava/lang/Object;JJJ)J

    move-result-wide v10

    sub-long v2, v14, v8

    sub-long v4, v14, v16

    move-wide v6, v14

    .line 827
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->access$100([[Ljava/lang/Object;JJJ)J

    move-result-wide v6

    move-wide v4, v10

    move-wide/from16 v2, v18

    .line 828
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->access$100([[Ljava/lang/Object;JJJ)J

    move-result-wide v2

    .line 829
    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    .line 831
    iget-wide v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->from:J

    iget-wide v5, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->to:J

    sub-long/2addr v5, v12

    move-wide v8, v3

    move-wide v10, v5

    :goto_0
    cmp-long v7, v8, v5

    if-gtz v7, :cond_2

    .line 834
    invoke-static {v1, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Comparable;

    invoke-interface {v7, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_2

    if-nez v7, :cond_1

    add-long v14, v3, v12

    .line 835
    invoke-static {v1, v3, v4, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    move-wide v3, v14

    :cond_1
    add-long/2addr v8, v12

    goto :goto_0

    :cond_2
    move-wide v14, v10

    move-wide v10, v5

    :goto_1
    cmp-long v5, v10, v8

    if-ltz v5, :cond_4

    .line 838
    invoke-static {v1, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-interface {v5, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_4

    if-nez v5, :cond_3

    sub-long v5, v14, v12

    .line 839
    invoke-static {v1, v10, v11, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    move-wide v14, v5

    :cond_3
    sub-long/2addr v10, v12

    goto :goto_1

    :cond_4
    cmp-long v5, v8, v10

    if-lez v5, :cond_7

    .line 847
    iget-wide v5, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->from:J

    sub-long v5, v3, v5

    sub-long v2, v8, v3

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    move-wide v4, v2

    .line 848
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->from:J

    move-wide/from16 v16, v4

    sub-long v4, v8, v6

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->access$200([[Ljava/lang/Object;JJJ)V

    sub-long v10, v14, v10

    .line 849
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->to:J

    sub-long/2addr v2, v14

    sub-long/2addr v2, v12

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 850
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->to:J

    sub-long v4, v2, v6

    move-wide v2, v8

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->access$200([[Ljava/lang/Object;JJJ)V

    cmp-long v2, v16, v12

    if-lez v2, :cond_5

    cmp-long v3, v10, v12

    if-lez v3, :cond_5

    move-object v2, v1

    .line 854
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->from:J

    add-long v5, v3, v16

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;-><init>([[Ljava/lang/Object;JJ)V

    move-object v6, v1

    move-object v1, v2

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->to:J

    move-object v0, v2

    sub-long v2, v4, v10

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;-><init>([[Ljava/lang/Object;JJ)V

    invoke-static {v6, v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_6

    .line 855
    new-array v7, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;

    move-object v4, v1

    move-object v1, v2

    iget-wide v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->from:J

    add-long v8, v2, v16

    move-object v0, v4

    move-wide v4, v8

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;-><init>([[Ljava/lang/Object;JJ)V

    aput-object v0, v7, v6

    invoke-static {v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_6
    move-object v1, v2

    .line 856
    new-array v7, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->to:J

    sub-long v8, v4, v10

    move-object v0, v2

    move-wide v2, v8

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;-><init>([[Ljava/lang/Object;JJ)V

    aput-object v0, v7, v6

    invoke-static {v7}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    add-long v5, v8, v12

    sub-long v16, v10, v12

    .line 843
    invoke-static {v1, v8, v9, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[Ljava/lang/Object;JJ)V

    move-wide v8, v5

    move-wide v10, v14

    move-wide/from16 v5, v16

    goto/16 :goto_0
.end method
