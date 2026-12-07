.class abstract Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Float2FloatLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;)V
    .locals 1

    .line 1186
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1166
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    .line 1171
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1176
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    .line 1181
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    .line 1187
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1188
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;F)V
    .locals 5

    .line 1191
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1166
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    .line 1171
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1176
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    .line 1181
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    .line 1192
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const-string v1, " does not belong to this map."

    const-string v2, "The key "

    if-nez v0, :cond_1

    .line 1193
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 1194
    iget-object p2, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1195
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1197
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1199
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    iget v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v0, v3, :cond_2

    .line 1200
    iget p2, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    .line 1201
    iget p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1205
    :cond_2
    invoke-static {p2}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v0

    invoke-static {v0}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v0

    iget v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v0, v3

    .line 1207
    iget-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eqz v3, :cond_4

    .line 1208
    iget-object v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 1210
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v0

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1211
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 1214
    iget v3, p1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1216
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;FLit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$1;)V
    .locals 0

    .line 1161
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;F)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1228
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1229
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1230
    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1233
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1237
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1238
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    .line 1239
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1240
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1241
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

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

.method public add(Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;)V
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->previousEntry()I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1275
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    .line 1276
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1277
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    .line 1278
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    .line 1279
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1220
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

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
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1257
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    .line 1258
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1259
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    .line 1260
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1247
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1265
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1266
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    .line 1267
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    .line 1268
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1269
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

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
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1252
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1284
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1285
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1286
    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1289
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->index:I

    .line 1290
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1291
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1292
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->size:I

    .line 1295
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1296
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1297
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1298
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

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
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    .line 1300
    iput v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->curr:I

    .line 1301
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->n:I

    if-ne v0, v1, :cond_3

    .line 1302
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->containsNullKey:Z

    return-void

    .line 1305
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->key:[F

    :goto_3
    add-int/lit8 v2, v0, 0x1

    .line 1308
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v2, v3

    .line 1310
    aget v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-nez v4, :cond_4

    const/4 p0, 0x0

    .line 1311
    aput p0, v1, v0

    return-void

    .line 1314
    :cond_4
    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->float2int(F)I

    move-result v4

    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v4

    iget-object v5, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v5, v5, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    and-int/2addr v4, v5

    if-gt v0, v2, :cond_5

    if-ge v0, v4, :cond_6

    if-le v4, v2, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v4, :cond_9

    if-le v4, v2, :cond_9

    .line 1318
    :cond_6
    :goto_5
    aput v3, v1, v0

    .line 1319
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    iget-object v4, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->value:[F

    aget v4, v4, v2

    aput v4, v3, v0

    .line 1320
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    if-ne v3, v2, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->next:I

    .line 1321
    :cond_7
    iget v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v3, v2, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->prev:I

    .line 1322
    :cond_8
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    invoke-virtual {v3, v2, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->fixPointers(II)V

    move v0, v2

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 1316
    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1285
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/floats/Float2FloatMap$Entry;)V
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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
