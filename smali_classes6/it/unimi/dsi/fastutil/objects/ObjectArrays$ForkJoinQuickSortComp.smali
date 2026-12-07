.class public Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;
.super Ljava/util/concurrent/RecursiveAction;
.source "ObjectArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSortComp"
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
.field private final comp:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TK;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    .line 536
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 537
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->from:I

    .line 538
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->to:I

    .line 539
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->x:[Ljava/lang/Object;

    .line 540
    iput-object p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 10

    .line 545
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->x:[Ljava/lang/Object;

    .line 546
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->to:I

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->from:I

    sub-int v3, v1, v2

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_0

    .line 548
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-static {v0, v2, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void

    .line 552
    :cond_0
    div-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    .line 555
    div-int/lit8 v3, v3, 0x8

    add-int v6, v2, v3

    mul-int/lit8 v7, v3, 0x2

    add-int v8, v2, v7

    .line 556
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-static {v0, v2, v6, v8, v9}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$000([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v2

    sub-int v6, v4, v3

    add-int v8, v4, v3

    .line 557
    iget-object v9, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-static {v0, v6, v4, v8, v9}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$000([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v4

    sub-int v6, v1, v7

    sub-int v3, v1, v3

    .line 558
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-static {v0, v6, v3, v1, v7}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$000([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v1

    .line 559
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-static {v0, v2, v4, v1, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$000([Ljava/lang/Object;IIILjava/util/Comparator;)I

    move-result v1

    .line 560
    aget-object v1, v0, v1

    .line 562
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->from:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->to:I

    sub-int/2addr v3, v5

    move v4, v3

    move v6, v4

    move v3, v2

    :goto_0
    if-gt v2, v4, :cond_2

    .line 565
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    aget-object v8, v0, v2

    invoke-interface {v7, v8, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_2

    if-nez v7, :cond_1

    add-int/lit8 v7, v3, 0x1

    .line 566
    invoke-static {v0, v3, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v3, v7

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-lt v4, v2, :cond_4

    .line 569
    iget-object v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    aget-object v8, v0, v4

    invoke-interface {v7, v8, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_4

    if-nez v7, :cond_3

    add-int/lit8 v7, v6, -0x1

    .line 570
    invoke-static {v0, v4, v6}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v6, v7

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_4
    if-le v2, v4, :cond_7

    .line 578
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->from:I

    sub-int v1, v3, v1

    sub-int v3, v2, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 579
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->from:I

    sub-int v8, v2, v1

    invoke-static {v0, v7, v8, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    sub-int v1, v6, v4

    .line 580
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->to:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 581
    iget v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->to:I

    sub-int/2addr v6, v4

    invoke-static {v0, v2, v6, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;III)V

    if-le v3, v5, :cond_5

    if-le v1, v5, :cond_5

    .line 585
    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->from:I

    add-int/2addr v3, v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-direct {v2, v0, v4, v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;-><init>([Ljava/lang/Object;IILjava/util/Comparator;)V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;

    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->to:I

    sub-int v1, v4, v1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-direct {v3, v0, v1, v4, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;-><init>([Ljava/lang/Object;IILjava/util/Comparator;)V

    invoke-static {v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    if-le v3, v5, :cond_6

    .line 586
    new-array v1, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->from:I

    add-int/2addr v3, v5

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-direct {v4, v0, v5, v3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;-><init>([Ljava/lang/Object;IILjava/util/Comparator;)V

    aput-object v4, v1, v2

    invoke-static {v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 587
    :cond_6
    new-array v3, v5, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->to:I

    sub-int v1, v5, v1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->comp:Ljava/util/Comparator;

    invoke-direct {v4, v0, v1, v5, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;-><init>([Ljava/lang/Object;IILjava/util/Comparator;)V

    aput-object v4, v3, v2

    invoke-static {v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSortComp;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v8, v4, -0x1

    .line 574
    invoke-static {v0, v2, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->swap([Ljava/lang/Object;II)V

    move v2, v7

    move v4, v8

    goto/16 :goto_0
.end method
