.class abstract Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Short2ShortLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;)V
    .locals 1

    .line 1186
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1166
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1171
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1176
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1181
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1187
    iget p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1188
    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;S)V
    .locals 4

    .line 1191
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1166
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1171
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1176
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1181
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1192
    const-string v0, " does not belong to this map."

    const-string v1, "The key "

    if-nez p2, :cond_1

    .line 1193
    iget-boolean v2, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v2, :cond_0

    .line 1194
    iget-object p2, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1195
    iget p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1197
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1199
    :cond_1
    iget-object v2, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    iget v3, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->last:I

    aget-short v2, v2, v3

    if-ne v2, p2, :cond_2

    .line 1200
    iget p2, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1201
    iget p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1205
    :cond_2
    invoke-static {p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 1207
    iget-object v3, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    aget-short v3, v3, v2

    if-eqz v3, :cond_4

    .line 1208
    iget-object v3, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    aget-short v3, v3, v2

    if-ne v3, p2, :cond_3

    .line 1210
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v2

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1211
    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 1214
    iget v3, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1216
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;SLit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;S)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1228
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1229
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1230
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1233
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1237
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1238
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1239
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1240
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1241
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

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

.method public add(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)V
    .locals 0

    .line 1344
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

    .line 1335
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->previousEntry()I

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

    .line 1274
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1275
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1276
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1277
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1278
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1279
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1220
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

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

    .line 1224
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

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

    .line 1256
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1257
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1259
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1260
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1256
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1246
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1247
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1265
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1266
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1268
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1269
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1265
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1251
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1252
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1284
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1285
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1286
    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1289
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->index:I

    .line 1290
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1291
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1292
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->size:I

    .line 1295
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1296
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1297
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1298
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1299
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1300
    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->curr:I

    .line 1301
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1302
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->containsNullKey:Z

    return-void

    .line 1305
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 1308
    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 1310
    aget-short v4, v1, v3

    if-nez v4, :cond_4

    .line 1311
    aput-short v2, v1, v0

    return-void

    .line 1314
    :cond_4
    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 1318
    :cond_6
    :goto_5
    aput-short v4, v1, v0

    .line 1319
    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    iget-object v5, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->value:[S

    aget-short v5, v5, v3

    aput-short v5, v4, v0

    .line 1320
    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->next:I

    .line 1321
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->prev:I

    .line 1322
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 1316
    iget-object v4, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1285
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/shorts/Short2ShortMap$Entry;)V
    .locals 0

    .line 1340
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

    .line 1329
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
