.class public Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;
.super Ljava/util/concurrent/RecursiveAction;
.source "ObjectArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSortIndirect"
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

.field private final perm:[I

.field private final to:I

.field private final x:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([I[Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[TK;II)V"
        }
    .end annotation

    .line 971
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 972
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->from:I

    .line 973
    iput p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->to:I

    .line 974
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->x:[Ljava/lang/Object;

    .line 975
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 10

    .line 981
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->x:[Ljava/lang/Object;

    .line 982
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->to:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->from:I

    sub-int v3, v1, v2

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_0

    .line 984
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    invoke-static {p0, v0, v2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSortIndirect([I[Ljava/lang/Object;II)V

    return-void

    .line 988
    :cond_0
    div-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    .line 991
    div-int/lit8 v3, v3, 0x8

    .line 992
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int v7, v2, v3

    mul-int/lit8 v8, v3, 0x2

    add-int v9, v2, v8

    invoke-static {v6, v0, v2, v7, v9}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$200([I[Ljava/lang/Object;III)I

    move-result v2

    .line 993
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    sub-int v7, v4, v3

    add-int v9, v4, v3

    invoke-static {v6, v0, v7, v4, v9}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$200([I[Ljava/lang/Object;III)I

    move-result v4

    .line 994
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    sub-int v7, v1, v8

    sub-int v3, v1, v3

    invoke-static {v6, v0, v7, v3, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$200([I[Ljava/lang/Object;III)I

    move-result v1

    .line 995
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    invoke-static {v3, v0, v2, v4, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$200([I[Ljava/lang/Object;III)I

    move-result v1

    .line 996
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    aget v1, v2, v1

    aget-object v1, v0, v1

    .line 998
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int/2addr v3, v5

    move v4, v3

    move v6, v4

    move v3, v2

    :goto_0
    if-gt v2, v4, :cond_2

    .line 1001
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    aget v7, v7, v2

    aget-object v7, v0, v7

    check-cast v7, Ljava/lang/Comparable;

    invoke-interface {v7, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_2

    if-nez v7, :cond_1

    .line 1002
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int/lit8 v8, v3, 0x1

    invoke-static {v7, v3, v2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v3, v8

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v4, v2, :cond_4

    .line 1005
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    aget v7, v7, v4

    aget-object v7, v0, v7

    check-cast v7, Ljava/lang/Comparable;

    invoke-interface {v7, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    if-nez v7, :cond_3

    .line 1006
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int/lit8 v8, v6, -0x1

    invoke-static {v7, v4, v6}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v6, v8

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    if-le v2, v4, :cond_7

    .line 1014
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->from:I

    sub-int v1, v3, v1

    sub-int v3, v2, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1015
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->from:I

    sub-int v9, v2, v1

    invoke-static {v7, v8, v9, v1}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    sub-int v1, v6, v4

    .line 1016
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1017
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int/2addr v7, v4

    invoke-static {v6, v2, v7, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([IIII)V

    if-le v3, v5, :cond_5

    if-le v1, v5, :cond_5

    .line 1021
    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->from:I

    add-int/2addr v3, v5

    invoke-direct {v2, v4, v0, v5, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;-><init>([I[Ljava/lang/Object;II)V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int v1, p0, v1

    invoke-direct {v3, v4, v0, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;-><init>([I[Ljava/lang/Object;II)V

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    if-le v3, v5, :cond_6

    .line 1022
    new-array v1, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->from:I

    add-int/2addr v3, p0

    invoke-direct {v4, v5, v0, p0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;-><init>([I[Ljava/lang/Object;II)V

    aput-object v4, v1, v2

    invoke-static {v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 1023
    :cond_6
    new-array v3, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->to:I

    sub-int v1, p0, v1

    invoke-direct {v4, v5, v0, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;-><init>([I[Ljava/lang/Object;II)V

    aput-object v4, v3, v2

    invoke-static {v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 1010
    :cond_7
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortIndirect;->perm:[I

    add-int/lit8 v8, v2, 0x1

    add-int/lit8 v9, v4, -0x1

    invoke-static {v7, v2, v4}, Lit/unimi/dsi/fastutil/ints/IntArrays;->swap([III)V

    move v2, v8

    move v4, v9

    goto/16 :goto_0
.end method
