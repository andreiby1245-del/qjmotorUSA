.class public Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;
.super Ljava/util/concurrent/RecursiveAction;
.source "DoubleBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSort"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final from:J

.field private final to:J

.field private final x:[[D


# direct methods
.method public constructor <init>([[DJJ)V
    .locals 0

    .line 802
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 803
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->from:J

    .line 804
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->to:J

    .line 805
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->x:[[D

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 21

    move-object/from16 v0, p0

    .line 811
    iget-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->x:[[D

    .line 812
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->to:J

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->from:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x2000

    cmp-long v8, v6, v8

    if-gez v8, :cond_0

    .line 814
    invoke-static {v1, v4, v5, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->quickSort([[DJJ)V

    return-void

    :cond_0
    const-wide/16 v8, 0x2

    .line 818
    div-long v10, v6, v8

    add-long/2addr v10, v4

    const-wide/16 v12, 0x1

    sub-long v14, v2, v12

    const-wide/16 v2, 0x8

    .line 821
    div-long v16, v6, v2

    move-wide v2, v4

    add-long v4, v2, v16

    mul-long v8, v8, v16

    add-long v6, v2, v8

    .line 822
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$100([[DJJJ)J

    move-result-wide v18

    sub-long v2, v10, v16

    add-long v6, v10, v16

    move-wide v4, v10

    .line 823
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$100([[DJJJ)J

    move-result-wide v10

    sub-long v2, v14, v8

    sub-long v4, v14, v16

    move-wide v6, v14

    .line 824
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$100([[DJJJ)J

    move-result-wide v6

    move-wide v4, v10

    move-wide/from16 v2, v18

    .line 825
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$100([[DJJJ)J

    move-result-wide v2

    .line 826
    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v2

    .line 828
    iget-wide v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->from:J

    iget-wide v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->to:J

    sub-long/2addr v6, v12

    move-wide v8, v4

    move-wide v10, v6

    :goto_0
    cmp-long v14, v8, v6

    if-gtz v14, :cond_2

    .line 831
    invoke-static {v1, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v14

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v14

    if-gtz v14, :cond_2

    if-nez v14, :cond_1

    add-long v14, v4, v12

    .line 832
    invoke-static {v1, v4, v5, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[DJJ)V

    move-wide v4, v14

    :cond_1
    add-long/2addr v8, v12

    goto :goto_0

    :cond_2
    move-wide v14, v10

    move-wide v10, v6

    :goto_1
    cmp-long v6, v10, v8

    if-ltz v6, :cond_4

    .line 835
    invoke-static {v1, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-ltz v6, :cond_4

    if-nez v6, :cond_3

    sub-long v6, v14, v12

    .line 836
    invoke-static {v1, v10, v11, v14, v15}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[DJJ)V

    move-wide v14, v6

    :cond_3
    sub-long/2addr v10, v12

    goto :goto_1

    :cond_4
    cmp-long v6, v8, v10

    if-lez v6, :cond_7

    .line 844
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->from:J

    sub-long v2, v4, v2

    sub-long v4, v8, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 845
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->from:J

    move-wide/from16 v16, v4

    sub-long v4, v8, v6

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$200([[DJJJ)V

    sub-long v10, v14, v10

    .line 846
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->to:J

    sub-long/2addr v2, v14

    sub-long/2addr v2, v12

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 847
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->to:J

    sub-long v4, v2, v6

    move-wide v2, v8

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$200([[DJJJ)V

    cmp-long v2, v16, v12

    if-lez v2, :cond_5

    cmp-long v3, v10, v12

    if-lez v3, :cond_5

    move-object v2, v1

    .line 851
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->from:J

    add-long v5, v3, v16

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;-><init>([[DJJ)V

    move-object v6, v1

    move-object v1, v2

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->to:J

    move-object v0, v2

    sub-long v2, v4, v10

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;-><init>([[DJJ)V

    invoke-static {v6, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_6

    .line 852
    new-array v7, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;

    move-object v4, v1

    move-object v1, v2

    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->from:J

    add-long v8, v2, v16

    move-object v0, v4

    move-wide v4, v8

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;-><init>([[DJJ)V

    aput-object v0, v7, v6

    invoke-static {v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_6
    move-object v1, v2

    .line 853
    new-array v7, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->to:J

    sub-long v8, v4, v10

    move-object v0, v2

    move-wide v2, v8

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;-><init>([[DJJ)V

    aput-object v0, v7, v6

    invoke-static {v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    add-long v6, v8, v12

    sub-long v16, v10, v12

    .line 840
    invoke-static {v1, v8, v9, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[DJJ)V

    move-wide v8, v6

    move-wide v10, v14

    move-wide/from16 v6, v16

    goto/16 :goto_0
.end method
