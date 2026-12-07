.class public Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;
.super Ljava/util/concurrent/RecursiveAction;
.source "DoubleBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSortComp"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field private final from:J

.field private final to:J

.field private final x:[[D


# direct methods
.method public constructor <init>([[DJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 899
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 900
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->from:J

    .line 901
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->to:J

    .line 902
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->x:[[D

    .line 903
    iput-object p6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 22

    move-object/from16 v0, p0

    .line 908
    iget-object v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->x:[[D

    .line 909
    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->to:J

    move-object v5, v1

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->from:J

    sub-long v6, v3, v1

    const-wide/16 v8, 0x2000

    cmp-long v8, v6, v8

    if-gez v8, :cond_0

    move-object v8, v5

    .line 911
    iget-object v5, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->quickSort([[DJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void

    :cond_0
    move-wide v8, v1

    move-object v1, v5

    const-wide/16 v10, 0x2

    .line 915
    div-long v12, v6, v10

    add-long/2addr v12, v8

    const-wide/16 v14, 0x1

    sub-long v16, v3, v14

    const-wide/16 v2, 0x8

    .line 918
    div-long v18, v6, v2

    add-long v4, v8, v18

    mul-long v10, v10, v18

    add-long v6, v8, v10

    move-wide v2, v8

    .line 919
    iget-object v8, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$300([[DJJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)J

    move-result-wide v20

    sub-long v2, v12, v18

    add-long v6, v12, v18

    .line 920
    iget-object v8, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-wide v4, v12

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$300([[DJJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)J

    move-result-wide v12

    sub-long v2, v16, v10

    sub-long v4, v16, v18

    .line 921
    iget-object v8, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-wide/from16 v6, v16

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$300([[DJJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)J

    move-result-wide v6

    .line 922
    iget-object v8, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-wide v4, v12

    move-wide/from16 v2, v20

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$300([[DJJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)J

    move-result-wide v2

    .line 923
    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v2

    .line 925
    iget-wide v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->from:J

    iget-wide v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long/2addr v6, v14

    move-wide v8, v4

    move-wide v10, v6

    :goto_0
    cmp-long v12, v8, v6

    if-gtz v12, :cond_2

    .line 928
    iget-object v12, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-wide/from16 v16, v14

    invoke-static {v1, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v14

    invoke-interface {v12, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v12

    if-gtz v12, :cond_3

    if-nez v12, :cond_1

    add-long v14, v4, v16

    .line 929
    invoke-static {v1, v4, v5, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[DJJ)V

    move-wide v4, v14

    :cond_1
    add-long v8, v8, v16

    goto/16 :goto_2

    :cond_2
    move-wide/from16 v16, v14

    :cond_3
    move-wide v12, v10

    move-wide v10, v6

    :goto_1
    cmp-long v6, v10, v8

    if-ltz v6, :cond_5

    .line 932
    iget-object v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v1, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[DJ)D

    move-result-wide v14

    invoke-interface {v6, v14, v15, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v6

    if-ltz v6, :cond_5

    if-nez v6, :cond_4

    sub-long v6, v12, v16

    .line 933
    invoke-static {v1, v10, v11, v12, v13}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[DJJ)V

    move-wide v12, v6

    :cond_4
    sub-long v10, v10, v16

    goto :goto_1

    :cond_5
    cmp-long v6, v8, v10

    if-lez v6, :cond_8

    .line 941
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->from:J

    sub-long v2, v4, v2

    sub-long v14, v8, v4

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 942
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->from:J

    sub-long v4, v8, v6

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$200([[DJJJ)V

    sub-long v10, v12, v10

    .line 943
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long/2addr v2, v12

    sub-long v2, v2, v16

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 944
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long v4, v2, v6

    move-wide v2, v8

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->access$200([[DJJJ)V

    cmp-long v2, v14, v16

    if-lez v2, :cond_6

    cmp-long v3, v10, v16

    if-lez v3, :cond_6

    move-object v5, v1

    .line 948
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->from:J

    add-long/2addr v14, v3

    iget-object v7, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-object v2, v5

    move-wide v5, v14

    invoke-direct/range {v1 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;-><init>([[DJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    move-object v7, v1

    move-object v1, v2

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->to:J

    move-object v6, v2

    sub-long v2, v4, v10

    move-object v8, v6

    iget-object v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;-><init>([[DJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    invoke-static {v7, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-lez v2, :cond_7

    .line 949
    new-array v8, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;

    move-object v4, v2

    iget-wide v2, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->from:J

    add-long/2addr v14, v2

    iget-object v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-object v0, v4

    move-wide v4, v14

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;-><init>([[DJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    aput-object v0, v8, v7

    invoke-static {v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 950
    :cond_7
    new-array v8, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long v9, v4, v10

    iget-object v6, v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-object v0, v2

    move-wide v2, v9

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;-><init>([[DJJLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    aput-object v0, v8, v7

    invoke-static {v8}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_8
    add-long v6, v8, v16

    sub-long v14, v10, v16

    .line 937
    invoke-static {v1, v8, v9, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[DJJ)V

    move-wide v8, v6

    move-wide v10, v12

    move-wide v6, v14

    :goto_2
    move-wide/from16 v14, v16

    goto/16 :goto_0
.end method
