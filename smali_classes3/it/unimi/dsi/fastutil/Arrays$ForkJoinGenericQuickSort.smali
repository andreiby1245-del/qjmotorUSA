.class public Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;
.super Ljava/util/concurrent/RecursiveAction;
.source "Arrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/Arrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinGenericQuickSort"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

.field private final from:I

.field private final swapper:Lit/unimi/dsi/fastutil/Swapper;

.field private final to:I


# direct methods
.method public constructor <init>(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V
    .locals 0

    .line 303
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 304
    iput p1, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->from:I

    .line 305
    iput p2, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->to:I

    .line 306
    iput-object p3, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    .line 307
    iput-object p4, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 9

    .line 312
    iget v0, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->to:I

    iget v1, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->from:I

    sub-int v2, v0, v1

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_0

    .line 314
    iget-object v2, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    invoke-static {v1, v0, v2, p0}, Lit/unimi/dsi/fastutil/Arrays;->quickSort(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    return-void

    .line 318
    :cond_0
    div-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v1

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    .line 321
    div-int/lit8 v2, v2, 0x8

    add-int v5, v1, v2

    mul-int/lit8 v6, v2, 0x2

    add-int v7, v1, v6

    .line 322
    iget-object v8, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v1, v5, v7, v8}, Lit/unimi/dsi/fastutil/Arrays;->access$000(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v1

    sub-int v5, v3, v2

    add-int v7, v3, v2

    .line 323
    iget-object v8, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v5, v3, v7, v8}, Lit/unimi/dsi/fastutil/Arrays;->access$000(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v3

    sub-int v5, v0, v6

    sub-int v2, v0, v2

    .line 324
    iget-object v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v5, v2, v0, v6}, Lit/unimi/dsi/fastutil/Arrays;->access$000(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v0

    .line 325
    iget-object v2, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-static {v1, v3, v0, v2}, Lit/unimi/dsi/fastutil/Arrays;->access$000(IIILit/unimi/dsi/fastutil/ints/IntComparator;)I

    move-result v0

    .line 327
    iget v1, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->from:I

    iget v2, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->to:I

    sub-int/2addr v2, v4

    move v3, v2

    move v5, v3

    move v2, v1

    :goto_0
    if-gt v1, v3, :cond_4

    .line 330
    iget-object v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-interface {v6, v1, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v6

    if-gtz v6, :cond_4

    if-nez v6, :cond_3

    if-ne v2, v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    if-ne v1, v0, :cond_2

    move v0, v2

    .line 335
    :cond_2
    :goto_1
    iget-object v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    add-int/lit8 v7, v2, 0x1

    invoke-interface {v6, v2, v1}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v2, v7

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-lt v3, v1, :cond_8

    .line 339
    iget-object v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-interface {v6, v3, v0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result v6

    if-ltz v6, :cond_8

    if-nez v6, :cond_7

    if-ne v3, v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    if-ne v5, v0, :cond_6

    move v0, v3

    .line 344
    :cond_6
    :goto_3
    iget-object v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    add-int/lit8 v7, v5, -0x1

    invoke-interface {v6, v3, v5}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v5, v7

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_8
    if-le v1, v3, :cond_b

    .line 356
    iget v0, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->from:I

    sub-int v0, v2, v0

    sub-int v2, v1, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 357
    iget-object v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    iget v7, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->from:I

    sub-int v8, v1, v0

    invoke-static {v6, v7, v8, v0}, Lit/unimi/dsi/fastutil/Arrays;->swap(Lit/unimi/dsi/fastutil/Swapper;III)V

    sub-int v0, v5, v3

    .line 358
    iget v3, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->to:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 359
    iget-object v5, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    iget v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->to:I

    sub-int/2addr v6, v3

    invoke-static {v5, v1, v6, v3}, Lit/unimi/dsi/fastutil/Arrays;->swap(Lit/unimi/dsi/fastutil/Swapper;III)V

    if-le v2, v4, :cond_9

    if-le v0, v4, :cond_9

    .line 365
    new-instance v1, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;

    iget v3, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->from:I

    add-int/2addr v2, v3

    iget-object v4, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    invoke-direct {v1, v3, v2, v4, v5}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;-><init>(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    new-instance v2, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;

    iget v3, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->to:I

    sub-int v0, v3, v0

    iget-object v4, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    invoke-direct {v2, v0, v3, v4, p0}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;-><init>(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    if-le v2, v4, :cond_a

    .line 366
    new-array v0, v4, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v3, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;

    iget v4, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->from:I

    add-int/2addr v2, v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    invoke-direct {v3, v4, v2, v5, p0}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;-><init>(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    aput-object v3, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 367
    :cond_a
    new-array v2, v4, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v3, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;

    iget v4, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->to:I

    sub-int v0, v4, v0

    iget-object v5, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->comp:Lit/unimi/dsi/fastutil/ints/IntComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    invoke-direct {v3, v0, v4, v5, p0}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;-><init>(IILit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/Swapper;)V

    aput-object v3, v2, v1

    invoke-static {v2}, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_b
    if-ne v1, v0, :cond_c

    move v0, v5

    goto :goto_4

    :cond_c
    if-ne v3, v0, :cond_d

    move v0, v3

    .line 352
    :cond_d
    :goto_4
    iget-object v6, p0, Lit/unimi/dsi/fastutil/Arrays$ForkJoinGenericQuickSort;->swapper:Lit/unimi/dsi/fastutil/Swapper;

    add-int/lit8 v7, v1, 0x1

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v6, v1, v3}, Lit/unimi/dsi/fastutil/Swapper;->swap(II)V

    move v1, v7

    move v3, v8

    goto/16 :goto_0
.end method
