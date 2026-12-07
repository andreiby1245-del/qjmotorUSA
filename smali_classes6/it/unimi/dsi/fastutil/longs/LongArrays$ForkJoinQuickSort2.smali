.class public Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;
.super Ljava/util/concurrent/RecursiveAction;
.source "LongArrays.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongArrays;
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

.field private final x:[J

.field private final y:[J


# direct methods
.method public constructor <init>([J[JII)V
    .locals 0

    .line 1254
    invoke-direct {p0}, Ljava/util/concurrent/RecursiveAction;-><init>()V

    .line 1255
    iput p3, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->from:I

    .line 1256
    iput p4, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->to:I

    .line 1257
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->x:[J

    .line 1258
    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->y:[J

    return-void
.end method


# virtual methods
.method protected compute()V
    .locals 13

    .line 1264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->x:[J

    .line 1265
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->y:[J

    .line 1266
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->to:I

    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->from:I

    sub-int v4, v2, v3

    const/16 v5, 0x2000

    if-ge v4, v5, :cond_0

    .line 1268
    invoke-static {v0, v1, v3, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->quickSort([J[JII)V

    return-void

    .line 1272
    :cond_0
    div-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v3

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    .line 1275
    div-int/lit8 v4, v4, 0x8

    add-int v7, v3, v4

    mul-int/lit8 v8, v4, 0x2

    add-int v9, v3, v8

    .line 1276
    invoke-static {v0, v1, v3, v7, v9}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$300([J[JIII)I

    move-result v3

    sub-int v7, v5, v4

    add-int v9, v5, v4

    .line 1277
    invoke-static {v0, v1, v7, v5, v9}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$300([J[JIII)I

    move-result v5

    sub-int v7, v2, v8

    sub-int v4, v2, v4

    .line 1278
    invoke-static {v0, v1, v7, v4, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$300([J[JIII)I

    move-result v2

    .line 1279
    invoke-static {v0, v1, v3, v5, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$300([J[JIII)I

    move-result v2

    .line 1280
    aget-wide v3, v0, v2

    aget-wide v7, v1, v2

    .line 1282
    iget v2, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->from:I

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v5, v6

    move v9, v5

    move v10, v9

    move v5, v2

    :goto_0
    if-gt v2, v9, :cond_3

    .line 1285
    aget-wide v11, v0, v2

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v11

    if-nez v11, :cond_1

    aget-wide v11, v1, v2

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    move-result v11

    :cond_1
    if-gtz v11, :cond_3

    if-nez v11, :cond_2

    add-int/lit8 v11, v5, 0x1

    .line 1286
    invoke-static {v0, v1, v5, v2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$400([J[JII)V

    move v5, v11

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-lt v9, v2, :cond_6

    .line 1289
    aget-wide v11, v0, v9

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Long;->compare(JJ)I

    move-result v11

    if-nez v11, :cond_4

    aget-wide v11, v1, v9

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Long;->compare(JJ)I

    move-result v11

    :cond_4
    if-ltz v11, :cond_6

    if-nez v11, :cond_5

    add-int/lit8 v11, v10, -0x1

    .line 1290
    invoke-static {v0, v1, v9, v10}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$400([J[JII)V

    move v10, v11

    :cond_5
    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_6
    if-le v2, v9, :cond_9

    .line 1298
    iget v3, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->from:I

    sub-int v3, v5, v3

    sub-int v4, v2, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1299
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->from:I

    sub-int v7, v2, v3

    invoke-static {v0, v1, v5, v7, v3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$500([J[JIII)V

    sub-int v3, v10, v9

    .line 1300
    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v5, v10

    sub-int/2addr v5, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 1301
    iget v7, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->to:I

    sub-int/2addr v7, v5

    invoke-static {v0, v1, v2, v7, v5}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$500([J[JIII)V

    if-le v4, v6, :cond_7

    if-le v3, v6, :cond_7

    .line 1305
    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;

    iget v5, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->from:I

    add-int/2addr v4, v5

    invoke-direct {v2, v0, v1, v5, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;-><init>([J[JII)V

    new-instance v4, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->to:I

    sub-int v3, p0, v3

    invoke-direct {v4, v0, v1, v3, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;-><init>([J[JII)V

    invoke-static {v2, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->invokeAll(Ljava/util/concurrent/ForkJoinTask;Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_7
    const/4 v2, 0x0

    if-le v4, v6, :cond_8

    .line 1306
    new-array v3, v6, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v5, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->from:I

    add-int/2addr v4, p0

    invoke-direct {v5, v0, v1, p0, v4}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;-><init>([J[JII)V

    aput-object v5, v3, v2

    invoke-static {v3}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    .line 1307
    :cond_8
    new-array v4, v6, [Ljava/util/concurrent/ForkJoinTask;

    new-instance v5, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;

    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->to:I

    sub-int v3, p0, v3

    invoke-direct {v5, v0, v1, v3, p0}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;-><init>([J[JII)V

    aput-object v5, v4, v2

    invoke-static {v4}, Lit/unimi/dsi/fastutil/longs/LongArrays$ForkJoinQuickSort2;->invokeAll([Ljava/util/concurrent/ForkJoinTask;)V

    return-void

    :cond_9
    add-int/lit8 v11, v2, 0x1

    add-int/lit8 v12, v9, -0x1

    .line 1294
    invoke-static {v0, v1, v2, v9}, Lit/unimi/dsi/fastutil/longs/LongArrays;->access$400([J[JII)V

    move v2, v11

    move v9, v12

    goto/16 :goto_0
.end method
