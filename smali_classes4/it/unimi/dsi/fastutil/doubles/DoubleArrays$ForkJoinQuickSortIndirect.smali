.class public Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;
.super Ljava/util/concurrent/RecursiveAction;
.source "DoubleArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSortIndirect"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final from:I

.field private final perm:[I

.field private final to:I

.field private final x:[D


# direct methods
.method public constructor <init>([I[DII)V
    .locals 0

    .line 962
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 963
    iput p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->from:I

    .line 964
    iput p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->to:I

    .line 965
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->x:[D

    .line 966
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 11

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->x:[D

    .line 973
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->to:I

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->from:I

    sub-int v3, v1, v2

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_0

    .line 975
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    invoke-static {p0, v0, v2, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->quickSortIndirect([I[DII)V

    return-void

    .line 979
    :cond_0
    div-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    .line 982
    div-int/lit8 v3, v3, 0x8

    .line 983
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int v7, v2, v3

    mul-int/lit8 v8, v3, 0x2

    add-int v9, v2, v8

    invoke-static {v6, v0, v2, v7, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$200([I[DIII)I

    move-result v2

    .line 984
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    sub-int v7, v4, v3

    add-int v9, v4, v3

    invoke-static {v6, v0, v7, v4, v9}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$200([I[DIII)I

    move-result v4

    .line 985
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    sub-int v7, v1, v8

    sub-int v3, v1, v3

    invoke-static {v6, v0, v7, v3, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$200([I[DIII)I

    move-result v1

    .line 986
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    invoke-static {v3, v0, v2, v4, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->access$200([I[DIII)I

    move-result v1

    .line 987
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    aget v1, v2, v1

    aget-wide v1, v0, v1

    .line 989
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->from:I

    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int/2addr v4, v5

    move v6, v4

    move v7, v6

    move v4, v3

    :goto_0
    if-gt v3, v6, :cond_2

    .line 992
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    aget v8, v8, v3

    aget-wide v8, v0, v8

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gtz v8, :cond_2

    if-nez v8, :cond_1

    .line 993
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int/lit8 v9, v4, 0x1

    invoke-static {v8, v4, v3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v4, v9

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v6, v3, :cond_4

    .line 996
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    aget v8, v8, v6

    aget-wide v8, v0, v8

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-ltz v8, :cond_4

    if-nez v8, :cond_3

    .line 997
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int/lit8 v9, v7, -0x1

    invoke-static {v8, v6, v7}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v7, v9

    :cond_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_4
    if-le v3, v6, :cond_7

    .line 1005
    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->from:I

    sub-int v1, v4, v1

    sub-int v2, v3, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1006
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->from:I

    sub-int v9, v3, v1

    invoke-static {v4, v8, v9, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v1, v7, v6

    .line 1007
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int/2addr v4, v7

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1008
    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int/2addr v7, v4

    invoke-static {v6, v3, v7, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v2, v5, :cond_5

    if-le v1, v5, :cond_5

    .line 1012
    new-instance v3, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->from:I

    add-int/2addr v2, v5

    invoke-direct {v3, v4, v0, v5, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;-><init>([I[DII)V

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int v1, p0, v1

    invoke-direct {v2, v4, v0, v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;-><init>([I[DII)V

    invoke-static {v3, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    if-le v2, v5, :cond_6

    .line 1013
    new-array v1, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->from:I

    add-int/2addr v2, p0

    invoke-direct {v4, v5, v0, p0, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;-><init>([I[DII)V

    aput-object v4, v1, v3

    invoke-static {v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 1014
    :cond_6
    new-array v2, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int v1, p0, v1

    invoke-direct {v4, v5, v0, v1, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;-><init>([I[DII)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 1001
    :cond_7
    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int/lit8 v9, v3, 0x1

    add-int/lit8 v10, v6, -0x1

    invoke-static {v8, v3, v6}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v9

    move v6, v10

    goto/16 :goto_0
.end method
