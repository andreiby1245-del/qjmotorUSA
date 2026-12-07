.class public Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;
.super Ljava/util/concurrent/RecursiveAction;
.source "BooleanBigArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSortComp"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

.field private final from:J

.field private final to:J

.field private final x:[[Z


# direct methods
.method public constructor <init>([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V
    .locals 0

    .line 848
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 849
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->from:J

    .line 850
    iput-wide p4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->to:J

    .line 851
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->x:[[Z

    .line 852
    iput-object p6, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 22

    move-object/from16 v0, p0

    .line 857
    iget-object v1, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->x:[[Z

    .line 858
    iget-wide v3, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->to:J

    move-object v5, v1

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->from:J

    sub-long v6, v3, v1

    const-wide/16 v8, 0x2000

    cmp-long v8, v6, v8

    if-gez v8, :cond_0

    move-object v8, v5

    .line 860
    iget-object v5, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->quickSort([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    return-void

    :cond_0
    move-wide v8, v1

    move-object v1, v5

    const-wide/16 v10, 0x2

    .line 864
    div-long v12, v6, v10

    add-long/2addr v12, v8

    const-wide/16 v14, 0x1

    sub-long v16, v3, v14

    const-wide/16 v2, 0x8

    .line 867
    div-long v18, v6, v2

    add-long v4, v8, v18

    mul-long v10, v10, v18

    add-long v6, v8, v10

    move-wide v2, v8

    .line 868
    iget-object v8, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->access$300([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide v20

    sub-long v2, v12, v18

    add-long v6, v12, v18

    .line 869
    iget-object v8, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-wide v4, v12

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->access$300([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide v12

    sub-long v2, v16, v10

    sub-long v4, v16, v18

    .line 870
    iget-object v8, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-wide/from16 v6, v16

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->access$300([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide v6

    .line 871
    iget-object v8, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-wide v4, v12

    move-wide/from16 v2, v20

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->access$300([[ZJJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)J

    move-result-wide v2

    .line 872
    invoke-static {v1, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v2

    .line 874
    iget-wide v3, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->from:J

    iget-wide v5, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long/2addr v5, v14

    move-wide v8, v3

    move-wide v10, v5

    :goto_0
    cmp-long v7, v8, v5

    if-gtz v7, :cond_2

    .line 877
    iget-object v7, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-static {v1, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v12

    invoke-interface {v7, v12, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v7

    if-gtz v7, :cond_2

    if-nez v7, :cond_1

    add-long v12, v3, v14

    .line 878
    invoke-static {v1, v3, v4, v8, v9}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    move-wide v3, v12

    :cond_1
    add-long/2addr v8, v14

    goto :goto_0

    :cond_2
    move-wide v12, v10

    move-wide v10, v5

    :goto_1
    cmp-long v5, v10, v8

    if-ltz v5, :cond_4

    .line 881
    iget-object v5, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-static {v1, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->get([[ZJ)Z

    move-result v6

    invoke-interface {v5, v6, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result v5

    if-ltz v5, :cond_4

    if-nez v5, :cond_3

    sub-long v5, v12, v14

    .line 882
    invoke-static {v1, v10, v11, v12, v13}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    move-wide v12, v5

    :cond_3
    sub-long/2addr v10, v14

    goto :goto_1

    :cond_4
    cmp-long v5, v8, v10

    if-lez v5, :cond_7

    .line 890
    iget-wide v5, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->from:J

    sub-long v5, v3, v5

    sub-long v2, v8, v3

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    move-wide v4, v2

    .line 891
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->from:J

    move-wide/from16 v16, v4

    sub-long v4, v8, v6

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->access$200([[ZJJJ)V

    sub-long v10, v12, v10

    .line 892
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long/2addr v2, v12

    sub-long/2addr v2, v14

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 893
    iget-wide v2, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long v4, v2, v6

    move-wide v2, v8

    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->access$200([[ZJJJ)V

    cmp-long v2, v16, v14

    if-lez v2, :cond_5

    cmp-long v3, v10, v14

    if-lez v3, :cond_5

    move-object v5, v1

    .line 897
    new-instance v1, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->from:J

    move-object v2, v5

    add-long v5, v3, v16

    iget-object v7, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-direct/range {v1 .. v7}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;-><init>([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    move-object v7, v1

    move-object v1, v2

    new-instance v2, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->to:J

    move-object v6, v2

    sub-long v2, v4, v10

    move-object v8, v6

    iget-object v6, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;-><init>([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    invoke-static {v7, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    const/4 v3, 0x1

    if-lez v2, :cond_6

    .line 898
    new-array v8, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v2, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;

    move-object v4, v2

    iget-wide v2, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->from:J

    add-long v5, v2, v16

    move-object v9, v4

    move-wide v4, v5

    iget-object v6, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;-><init>([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    aput-object v0, v8, v7

    invoke-static {v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 899
    :cond_6
    new-array v8, v3, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v2, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;

    iget-wide v4, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->to:J

    sub-long v9, v4, v10

    iget-object v6, v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-object v0, v2

    move-wide v2, v9

    invoke-direct/range {v0 .. v6}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;-><init>([[ZJJLit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    aput-object v0, v8, v7

    invoke-static {v8}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    add-long v5, v8, v14

    sub-long v16, v10, v14

    .line 886
    invoke-static {v1, v8, v9, v10, v11}, Lit/unimi/dsi/fastutil/BigArrays;->swap([[ZJJ)V

    move-wide v8, v5

    move-wide v10, v12

    move-wide/from16 v5, v16

    goto/16 :goto_0
.end method
