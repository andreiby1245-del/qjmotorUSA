.class abstract Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Double2LongLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;)V
    .locals 1

    .line 1192
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1172
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    .line 1177
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1182
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    .line 1187
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    .line 1193
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1194
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;D)V
    .locals 9

    .line 1197
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1172
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    .line 1177
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1182
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    .line 1187
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    .line 1198
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, " does not belong to this map."

    const-string v4, "The key "

    if-nez v0, :cond_1

    .line 1199
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 1200
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget p3, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    aget-wide p2, p2, p3

    long-to-int p2, p2

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1201
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1203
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

    .line 1205
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    aget-wide v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    .line 1206
    iget p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    .line 1207
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1211
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v0, v5

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v0, v5

    .line 1213
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-eqz v5, :cond_4

    .line 1214
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 1216
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v0

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1217
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 1220
    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1222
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

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$1;)V
    .locals 0

    .line 1167
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;D)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1234
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1235
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1236
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1239
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1240
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1243
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1244
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    .line 1245
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1246
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1247
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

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

.method public add(Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;)V
    .locals 0

    .line 1350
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

    .line 1341
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->previousEntry()I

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

    .line 1280
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1281
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    .line 1282
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1283
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    .line 1284
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    .line 1285
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1226
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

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

    .line 1230
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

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

    .line 1262
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1263
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    .line 1264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1265
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    .line 1266
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1262
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1252
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1253
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1271
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1272
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    .line 1273
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    .line 1274
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1275
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1271
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1257
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1258
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1290
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1291
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1292
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1295
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->index:I

    .line 1296
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1297
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1298
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->size:I

    .line 1301
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1302
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1303
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1304
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1305
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    .line 1306
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->curr:I

    .line 1307
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->n:I

    if-ne v0, v1, :cond_3

    .line 1308
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->containsNullKey:Z

    return-void

    .line 1311
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    :goto_3
    add-int/lit8 v2, v0, 0x1

    .line 1314
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v2, v3

    .line 1316
    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    const-wide/16 v2, 0x0

    .line 1317
    aput-wide v2, v1, v0

    return-void

    .line 1320
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v2, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v2, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v2, :cond_9

    .line 1324
    :cond_6
    :goto_5
    aput-wide v3, v1, v0

    .line 1325
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->value:[J

    aget-wide v4, v4, v2

    aput-wide v4, v3, v0

    .line 1326
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    if-ne v3, v2, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->next:I

    .line 1327
    :cond_7
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v3, v2, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->prev:I

    .line 1328
    :cond_8
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    invoke-virtual {v3, v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->fixPointers(II)V

    move v0, v2

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 1322
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1291
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/doubles/Double2LongMap$Entry;)V
    .locals 0

    .line 1346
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

    .line 1335
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
