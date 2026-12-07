.class public Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;
.super Ljava/util/concurrent/RecursiveAction;
.source "BooleanArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ForkJoinQuickSort2"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final from:I

.field private final to:I

.field private final x:[Z

.field private final y:[Z


# direct methods
.method public constructor <init>([Z[ZII)V
    .locals 0

    .line 1251
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 1252
    iput p3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->from:I

    .line 1253
    iput p4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->to:I

    .line 1254
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->x:[Z

    .line 1255
    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->y:[Z

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 11

    .line 1261
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->x:[Z

    .line 1262
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->y:[Z

    .line 1263
    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->to:I

    iget v3, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->from:I

    sub-int v4, v2, v3

    const/16 v5, 0x2000

    if-ge v4, v5, :cond_0

    .line 1265
    invoke-static {v0, v1, v3, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->quickSort([Z[ZII)V

    return-void

    .line 1269
    :cond_0
    div-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v3

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    .line 1272
    div-int/lit8 v4, v4, 0x8

    add-int v7, v3, v4

    mul-int/lit8 v8, v4, 0x2

    add-int v9, v3, v8

    .line 1273
    invoke-static {v0, v1, v3, v7, v9}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$300([Z[ZIII)I

    move-result v3

    sub-int v7, v5, v4

    add-int v9, v5, v4

    .line 1274
    invoke-static {v0, v1, v7, v5, v9}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$300([Z[ZIII)I

    move-result v5

    sub-int v7, v2, v8

    sub-int v4, v2, v4

    .line 1275
    invoke-static {v0, v1, v7, v4, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$300([Z[ZIII)I

    move-result v2

    .line 1276
    invoke-static {v0, v1, v3, v5, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$300([Z[ZIII)I

    move-result v2

    .line 1277
    aget-boolean v3, v0, v2

    aget-boolean v2, v1, v2

    .line 1279
    iget v4, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->from:I

    iget v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v5, v6

    move v7, v5

    move v8, v7

    move v5, v4

    :goto_0
    if-gt v4, v7, :cond_3

    .line 1282
    aget-boolean v9, v0, v4

    invoke-static {v9, v3}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v9

    if-nez v9, :cond_1

    aget-boolean v9, v1, v4

    invoke-static {v9, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v9

    :cond_1
    if-gtz v9, :cond_3

    if-nez v9, :cond_2

    add-int/lit8 v9, v5, 0x1

    .line 1283
    invoke-static {v0, v1, v5, v4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$400([Z[ZII)V

    move v5, v9

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-lt v7, v4, :cond_6

    .line 1286
    aget-boolean v9, v0, v7

    invoke-static {v9, v3}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v9

    if-nez v9, :cond_4

    aget-boolean v9, v1, v7

    invoke-static {v9, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v9

    :cond_4
    if-ltz v9, :cond_6

    if-nez v9, :cond_5

    add-int/lit8 v9, v8, -0x1

    .line 1287
    invoke-static {v0, v1, v7, v8}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$400([Z[ZII)V

    move v8, v9

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_6
    if-le v4, v7, :cond_9

    .line 1295
    iget v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->from:I

    sub-int v2, v5, v2

    sub-int v3, v4, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1296
    iget v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->from:I

    sub-int v9, v4, v2

    invoke-static {v0, v1, v5, v9, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$500([Z[ZIII)V

    sub-int v2, v8, v7

    .line 1297
    iget v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v5, v8

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 1298
    iget v7, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v7, v5

    invoke-static {v0, v1, v4, v7, v5}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$500([Z[ZIII)V

    if-le v3, v6, :cond_7

    if-le v2, v6, :cond_7

    .line 1302
    new-instance v4, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;

    iget v5, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->from:I

    add-int/2addr v3, v5

    invoke-direct {v4, v0, v1, v5, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;-><init>([Z[ZII)V

    new-instance v3, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->to:I

    sub-int v2, p0, v2

    invoke-direct {v3, v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;-><init>([Z[ZII)V

    invoke-static {v4, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    const/4 v4, 0x0

    if-le v3, v6, :cond_8

    .line 1303
    new-array v2, v6, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v5, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->from:I

    add-int/2addr v3, p0

    invoke-direct {v5, v0, v1, p0, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;-><init>([Z[ZII)V

    aput-object v5, v2, v4

    invoke-static {v2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 1304
    :cond_8
    new-array v3, v6, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v5, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->to:I

    sub-int v2, p0, v2

    invoke-direct {v5, v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;-><init>([Z[ZII)V

    aput-object v5, v3, v4

    invoke-static {v3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays$ForkJoinQuickSort2;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_9
    add-int/lit8 v9, v4, 0x1

    add-int/lit8 v10, v7, -0x1

    .line 1291
    invoke-static {v0, v1, v4, v7}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->access$400([Z[ZII)V

    move v4, v9

    move v7, v10

    goto/16 :goto_0
.end method
