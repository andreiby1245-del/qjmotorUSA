.class public Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;
.super Ljava/util/concurrent/RecursiveAction;
.source "ObjectArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSort2"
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

.field private final y:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;[TK;II)V"
        }
    .end annotation

    .line 1265
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 1266
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->from:I

    .line 1267
    iput p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->to:I

    .line 1268
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->x:[Ljava/lang/Object;

    .line 1269
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->y:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 11

    .line 1275
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->x:[Ljava/lang/Object;

    .line 1276
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->y:[Ljava/lang/Object;

    .line 1277
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->to:I

    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->from:I

    sub-int v4, v2, v3

    const/16 v5, 0x2000

    if-ge v4, v5, :cond_0

    .line 1279
    invoke-static {v0, v1, v3, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->quickSort([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-void

    .line 1283
    :cond_0
    div-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v3

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    .line 1286
    div-int/lit8 v4, v4, 0x8

    add-int v7, v3, v4

    mul-int/lit8 v8, v4, 0x2

    add-int v9, v3, v8

    .line 1287
    invoke-static {v0, v1, v3, v7, v9}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$300([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v3

    sub-int v7, v5, v4

    add-int v9, v5, v4

    .line 1288
    invoke-static {v0, v1, v7, v5, v9}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$300([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v5

    sub-int v7, v2, v8

    sub-int v4, v2, v4

    .line 1289
    invoke-static {v0, v1, v7, v4, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$300([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v2

    .line 1290
    invoke-static {v0, v1, v3, v5, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$300([Ljava/lang/Object;[Ljava/lang/Object;III)I

    move-result v2

    .line 1291
    aget-object v3, v0, v2

    aget-object v2, v1, v2

    .line 1293
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->from:I

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v5, v6

    move v7, v5

    move v8, v7

    move v5, v4

    :goto_0
    if-gt v4, v7, :cond_3

    .line 1296
    aget-object v9, v0, v4

    check-cast v9, Ljava/lang/Comparable;

    invoke-interface {v9, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-nez v9, :cond_1

    aget-object v9, v1, v4

    check-cast v9, Ljava/lang/Comparable;

    invoke-interface {v9, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    :cond_1
    if-gtz v9, :cond_3

    if-nez v9, :cond_2

    add-int/lit8 v9, v5, 0x1

    .line 1297
    invoke-static {v0, v1, v5, v4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$400([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move v5, v9

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-lt v7, v4, :cond_6

    .line 1300
    aget-object v9, v0, v7

    check-cast v9, Ljava/lang/Comparable;

    invoke-interface {v9, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-nez v9, :cond_4

    aget-object v9, v1, v7

    check-cast v9, Ljava/lang/Comparable;

    invoke-interface {v9, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v9

    :cond_4
    if-ltz v9, :cond_6

    if-nez v9, :cond_5

    add-int/lit8 v9, v8, -0x1

    .line 1301
    invoke-static {v0, v1, v7, v8}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$400([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move v8, v9

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_6
    if-le v4, v7, :cond_9

    .line 1309
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->from:I

    sub-int v2, v5, v2

    sub-int v3, v4, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1310
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->from:I

    sub-int v9, v4, v2

    invoke-static {v0, v1, v5, v9, v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$500([Ljava/lang/Object;[Ljava/lang/Object;III)V

    sub-int v2, v8, v7

    .line 1311
    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v5, v8

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 1312
    iget v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v7, v5

    invoke-static {v0, v1, v4, v7, v5}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$500([Ljava/lang/Object;[Ljava/lang/Object;III)V

    if-le v3, v6, :cond_7

    if-le v2, v6, :cond_7

    .line 1316
    new-instance v4, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;

    iget v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->from:I

    add-int/2addr v3, v5

    invoke-direct {v4, v0, v1, v5, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->to:I

    sub-int v2, p0, v2

    invoke-direct {v3, v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    invoke-static {v4, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    const/4 v4, 0x0

    if-le v3, v6, :cond_8

    .line 1317
    new-array v2, v6, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v5, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->from:I

    add-int/2addr v3, p0

    invoke-direct {v5, v0, v1, p0, v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    aput-object v5, v2, v4

    invoke-static {v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 1318
    :cond_8
    new-array v3, v6, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v5, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->to:I

    sub-int v2, p0, v2

    invoke-direct {v5, v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    aput-object v5, v3, v4

    invoke-static {v3}, Lit/unimi/dsi/fastutil/objects/ObjectArrays$ForkJoinQuickSort2;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_9
    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v7, -0x1

    .line 1305
    invoke-static {v0, v1, v4, v7}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->access$400([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move v4, v9

    move v7, v10

    goto/16 :goto_0
.end method
