.class abstract Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Double2ShortLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "MapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ConsumerType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field curr:I

.field index:I

.field next:I

.field prev:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;)V
    .locals 1

    .line 1193
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1173
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1178
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1183
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1188
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1194
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1195
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;D)V
    .locals 9

    .line 1198
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1173
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1178
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1183
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1188
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1199
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, " does not belong to this map."

    const-string v4, "The key "

    if-nez v0, :cond_1

    .line 1200
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 1201
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget p3, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->n:I

    aget-wide p2, p2, p3

    long-to-int p2, p2

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1202
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1204
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1206
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->last:I

    aget-wide v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    .line 1207
    iget p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1208
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1212
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v0, v5

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v0, v5

    .line 1214
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-eqz v5, :cond_4

    .line 1215
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 1217
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v0

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1218
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 1221
    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1223
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$1;)V
    .locals 0

    .line 1168
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;D)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1235
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1236
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1237
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1240
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1241
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1244
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1245
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1246
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1247
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1248
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method abstract acceptOnIndex(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;I)V"
        }
    .end annotation
.end method

.method public add(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;)V
    .locals 0

    .line 1351
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public back(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 1342
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->previousEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public forEachRemaining(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TConsumerType;)V"
        }
    .end annotation

    .line 1281
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1282
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1283
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1284
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1285
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1286
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1227
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1231
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextEntry()I
    .locals 4

    .line 1263
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1264
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1266
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1267
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1263
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1253
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1254
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1272
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1273
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1274
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1275
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1276
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1272
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1258
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1259
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1291
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1292
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1293
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1296
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1297
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1298
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1299
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->size:I

    .line 1302
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1303
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1304
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1305
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1306
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1307
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1308
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->n:I

    if-ne v0, v1, :cond_3

    .line 1309
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->containsNullKey:Z

    return-void

    .line 1312
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->key:[D

    :goto_3
    add-int/lit8 v2, v0, 0x1

    .line 1315
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v2, v3

    .line 1317
    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    const-wide/16 v2, 0x0

    .line 1318
    aput-wide v2, v1, v0

    return-void

    .line 1321
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v2, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v2, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v2, :cond_9

    .line 1325
    :cond_6
    :goto_5
    aput-wide v3, v1, v0

    .line 1326
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->value:[S

    aget-short v4, v4, v2

    aput-short v4, v3, v0

    .line 1327
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    if-ne v3, v2, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1328
    :cond_7
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v3, v2, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1329
    :cond_8
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    invoke-virtual {v3, v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->fixPointers(II)V

    move v0, v2

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 1323
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1292
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;)V
    .locals 0

    .line 1347
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 1336
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
