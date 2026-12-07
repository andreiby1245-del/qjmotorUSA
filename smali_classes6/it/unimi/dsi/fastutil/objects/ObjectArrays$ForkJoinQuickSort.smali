.class public Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;
.super Ljava/util/concurrent/RecursiveAction;
.source "ObjectArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectArrays;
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
.field private final from:I

.field private final to:I

.field private final x:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)V"
        }
    .end annotation

    .line 753
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 754
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->from:I

    .line 755
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->to:I

    .line 756
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->x:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 9

    .line 762
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->x:[Ljava/lang/Object;

    .line 763
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->to:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->from:I

    sub-int v3, v1, v2

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_0

    .line 765
    invoke-static {v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;II)V

    return-void

    .line 769
    :cond_0
    div-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    .line 772
    div-int/lit8 v3, v3, 0x8

    add-int v6, v2, v3

    mul-int/lit8 v7, v3, 0x2

    add-int v8, v2, v7

    .line 773
    invoke-static {v0, v2, v6, v8}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$100([Ljava/lang/Object;III)I

    move-result v2

    sub-int v6, v4, v3

    add-int v8, v4, v3

    .line 774
    invoke-static {v0, v6, v4, v8}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$100([Ljava/lang/Object;III)I

    move-result v4

    sub-int v6, v1, v7

    sub-int v3, v1, v3

    .line 775
    invoke-static {v0, v6, v3, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$100([Ljava/lang/Object;III)I

    move-result v1

    .line 776
    invoke-static {v0, v2, v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$100([Ljava/lang/Object;III)I

    move-result v1

    .line 777
    aget-object v1, v0, v1

    .line 779
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->to:I

    sub-int/2addr v3, v5

    move v4, v3

    move v6, v4

    move v3, v2

    :goto_0
    if-gt v2, v4, :cond_2

    .line 782
    aget-object v7, v0, v2

    check-cast v7, Ljava/lang/Comparable;

    invoke-interface {v7, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_2

    if-nez v7, :cond_1

    add-int/lit8 v7, v3, 0x1

    .line 783
    invoke-static {v0, v3, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v3, v7

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v4, v2, :cond_4

    .line 786
    aget-object v7, v0, v4

    check-cast v7, Ljava/lang/Comparable;

    invoke-interface {v7, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    if-nez v7, :cond_3

    add-int/lit8 v7, v6, -0x1

    .line 787
    invoke-static {v0, v4, v6}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v6, v7

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    if-le v2, v4, :cond_7

    .line 795
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->from:I

    sub-int v1, v3, v1

    sub-int v3, v2, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 796
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->from:I

    sub-int v8, v2, v1

    invoke-static {v0, v7, v8, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    sub-int v1, v6, v4

    .line 797
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->to:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 798
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->to:I

    sub-int/2addr v6, v4

    invoke-static {v0, v2, v6, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    if-le v3, v5, :cond_5

    if-le v1, v5, :cond_5

    .line 802
    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->from:I

    add-int/2addr v3, v4

    invoke-direct {v2, v0, v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;-><init>([Ljava/lang/Object;II)V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->to:I

    sub-int v1, p0, v1

    invoke-direct {v3, v0, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;-><init>([Ljava/lang/Object;II)V

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    if-le v3, v5, :cond_6

    .line 803
    new-array v1, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->from:I

    add-int/2addr v3, p0

    invoke-direct {v4, v0, p0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;-><init>([Ljava/lang/Object;II)V

    aput-object v4, v1, v2

    invoke-static {v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 804
    :cond_6
    new-array v3, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->to:I

    sub-int v1, p0, v1

    invoke-direct {v4, v0, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;-><init>([Ljava/lang/Object;II)V

    aput-object v4, v3, v2

    invoke-static {v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v8, v4, -0x1

    .line 791
    invoke-static {v0, v2, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v2, v7

    move v4, v8

    goto/16 :goto_0
.end method
