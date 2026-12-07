.class public Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;
.super Ljava/util/concurrent/RecursiveAction;
.source "DoubleArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSortComp"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field private final from:I

.field private final to:I

.field private final x:[D


# direct methods
.method public constructor <init>([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 532
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 533
    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->from:I

    .line 534
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->to:I

    .line 535
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->x:[D

    .line 536
    iput-object p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 11

    .line 541
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->x:[D

    .line 542
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->to:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->from:I

    sub-int v3, v1, v2

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_0

    .line 544
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSort([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void

    .line 548
    :cond_0
    div-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    .line 551
    div-int/lit8 v3, v3, 0x8

    add-int v6, v2, v3

    mul-int/lit8 v7, v3, 0x2

    add-int v8, v2, v7

    .line 552
    iget-object v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v2, v6, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$000([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v2

    sub-int v6, v4, v3

    add-int v8, v4, v3

    .line 553
    iget-object v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v6, v4, v8, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$000([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v4

    sub-int v6, v1, v7

    sub-int v3, v1, v3

    .line 554
    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v6, v3, v1, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$000([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v1

    .line 555
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-static {v0, v2, v4, v1, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$000([DIIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)I

    move-result v1

    .line 556
    aget-wide v1, v0, v1

    .line 558
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->from:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->to:I

    sub-int/2addr v4, v5

    move v6, v4

    move v7, v6

    move v4, v3

    :goto_0
    if-gt v3, v6, :cond_2

    .line 561
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    aget-wide v9, v0, v3

    invoke-interface {v8, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v8

    if-gtz v8, :cond_2

    if-nez v8, :cond_1

    add-int/lit8 v8, v4, 0x1

    .line 562
    invoke-static {v0, v4, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v4, v8

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v6, v3, :cond_4

    .line 565
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    aget-wide v9, v0, v6

    invoke-interface {v8, v9, v10, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result v8

    if-ltz v8, :cond_4

    if-nez v8, :cond_3

    add-int/lit8 v8, v7, -0x1

    .line 566
    invoke-static {v0, v6, v7}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v7, v8

    :cond_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_4
    if-le v3, v6, :cond_7

    .line 574
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->from:I

    sub-int v1, v4, v1

    sub-int v2, v3, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 575
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->from:I

    sub-int v8, v3, v1

    invoke-static {v0, v4, v8, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DIII)V

    sub-int v1, v7, v6

    .line 576
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->to:I

    sub-int/2addr v4, v7

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 577
    iget v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->to:I

    sub-int/2addr v6, v4

    invoke-static {v0, v3, v6, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DIII)V

    if-le v2, v5, :cond_5

    if-le v1, v5, :cond_5

    .line 581
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->from:I

    add-int/2addr v2, v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-direct {v3, v0, v4, v2, v5}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;-><init>([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->to:I

    sub-int v1, v4, v1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-direct {v2, v0, v1, v4, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;-><init>([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    invoke-static {v3, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    if-le v2, v5, :cond_6

    .line 582
    new-array v1, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->from:I

    add-int/2addr v2, v5

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-direct {v4, v0, v5, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;-><init>([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    aput-object v4, v1, v3

    invoke-static {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 583
    :cond_6
    new-array v2, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->to:I

    sub-int v1, v5, v1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->comp:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-direct {v4, v0, v1, v5, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;-><init>([DIILit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, v6, -0x1

    .line 570
    invoke-static {v0, v3, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->swap([DII)V

    move v3, v8

    move v6, v9

    goto/16 :goto_0
.end method
