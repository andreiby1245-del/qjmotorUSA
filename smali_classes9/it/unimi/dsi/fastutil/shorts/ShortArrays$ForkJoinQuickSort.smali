.class public Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;
.super Ljava/util/concurrent/RecursiveAction;
.source "ShortArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSort"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final from:I

.field private final to:I

.field private final x:[S


# direct methods
.method public constructor <init>([SII)V
    .locals 0

    .line 746
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 747
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->from:I

    .line 748
    iput p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->to:I

    .line 749
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->x:[S

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 9

    .line 755
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->x:[S

    .line 756
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->to:I

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->from:I

    sub-int v3, v1, v2

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_0

    .line 758
    invoke-static {v0, v2, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->quickSort([SII)V

    return-void

    .line 762
    :cond_0
    div-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    .line 765
    div-int/lit8 v3, v3, 0x8

    add-int v6, v2, v3

    mul-int/lit8 v7, v3, 0x2

    add-int v8, v2, v7

    .line 766
    invoke-static {v0, v2, v6, v8}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->access$100([SIII)I

    move-result v2

    sub-int v6, v4, v3

    add-int v8, v4, v3

    .line 767
    invoke-static {v0, v6, v4, v8}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->access$100([SIII)I

    move-result v4

    sub-int v6, v1, v7

    sub-int v3, v1, v3

    .line 768
    invoke-static {v0, v6, v3, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->access$100([SIII)I

    move-result v1

    .line 769
    invoke-static {v0, v2, v4, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->access$100([SIII)I

    move-result v1

    .line 770
    aget-short v1, v0, v1

    .line 772
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->to:I

    sub-int/2addr v3, v5

    move v4, v3

    move v6, v4

    move v3, v2

    :goto_0
    if-gt v2, v4, :cond_2

    .line 775
    aget-short v7, v0, v2

    invoke-static {v7, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v7

    if-gtz v7, :cond_2

    if-nez v7, :cond_1

    add-int/lit8 v7, v3, 0x1

    .line 776
    invoke-static {v0, v3, v2}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->swap([SII)V

    move v3, v7

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v4, v2, :cond_4

    .line 779
    aget-short v7, v0, v4

    invoke-static {v7, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v7

    if-ltz v7, :cond_4

    if-nez v7, :cond_3

    add-int/lit8 v7, v6, -0x1

    .line 780
    invoke-static {v0, v4, v6}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->swap([SII)V

    move v6, v7

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    if-le v2, v4, :cond_7

    .line 788
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->from:I

    sub-int v1, v3, v1

    sub-int v3, v2, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 789
    iget v7, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->from:I

    sub-int v8, v2, v1

    invoke-static {v0, v7, v8, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->swap([SIII)V

    sub-int v1, v6, v4

    .line 790
    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->to:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 791
    iget v6, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->to:I

    sub-int/2addr v6, v4

    invoke-static {v0, v2, v6, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->swap([SIII)V

    if-le v3, v5, :cond_5

    if-le v1, v5, :cond_5

    .line 795
    new-instance v2, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;

    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->from:I

    add-int/2addr v3, v4

    invoke-direct {v2, v0, v4, v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;-><init>([SII)V

    new-instance v3, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->to:I

    sub-int v1, p0, v1

    invoke-direct {v3, v0, v1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;-><init>([SII)V

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    if-le v3, v5, :cond_6

    .line 796
    new-array v1, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->from:I

    add-int/2addr v3, p0

    invoke-direct {v4, v0, p0, v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;-><init>([SII)V

    aput-object v4, v1, v2

    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 797
    :cond_6
    new-array v3, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->to:I

    sub-int v1, p0, v1

    invoke-direct {v4, v0, v1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;-><init>([SII)V

    aput-object v4, v3, v2

    invoke-static {v3}, Lit/unimi/dsi/fastutil/shorts/ShortArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v8, v4, -0x1

    .line 784
    invoke-static {v0, v2, v4}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->swap([SII)V

    move v2, v7

    move v4, v8

    goto/16 :goto_0
.end method
