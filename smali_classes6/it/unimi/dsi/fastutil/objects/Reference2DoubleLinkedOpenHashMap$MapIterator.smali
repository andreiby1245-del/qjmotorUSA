.class abstract Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Reference2DoubleLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;)V
    .locals 1

    .line 1166
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1146
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    .line 1151
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1156
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    .line 1161
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    .line 1167
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1168
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1171
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1146
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    .line 1151
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1156
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    .line 1161
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    .line 1172
    const-string v0, " does not belong to this map."

    const-string v1, "The key "

    if-nez p2, :cond_1

    .line 1173
    iget-boolean v2, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v2, :cond_0

    .line 1174
    iget-object p2, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1175
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1177
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1179
    :cond_1
    iget-object v2, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->last:I

    aget-object v2, v2, v3

    if-ne v2, p2, :cond_2

    .line 1180
    iget p2, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    .line 1181
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1185
    :cond_2
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 1187
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eqz v3, :cond_4

    .line 1188
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-ne v3, p2, :cond_3

    .line 1190
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v2

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1191
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 1194
    iget v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1196
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$1;)V
    .locals 0

    .line 1141
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;Ljava/lang/Object;)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1208
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1209
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1210
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1213
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1214
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1217
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1218
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    .line 1219
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1220
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1221
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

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

.method public add(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 1325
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

    .line 1316
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->previousEntry()I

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

    .line 1254
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1255
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    .line 1256
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1257
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    .line 1258
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    .line 1259
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1200
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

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

    .line 1204
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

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

    .line 1236
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1237
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    .line 1238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1239
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    .line 1240
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1236
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1226
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1227
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1245
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1246
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    .line 1247
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    .line 1248
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1249
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1245
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1231
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1232
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1264
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1265
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1266
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1269
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->index:I

    .line 1270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1271
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1272
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->size:I

    .line 1275
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1276
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1277
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1278
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1279
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    .line 1280
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->curr:I

    .line 1281
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1282
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->containsNullKey:Z

    .line 1283
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->n:I

    aput-object v2, v0, p0

    return-void

    .line 1286
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->key:[Ljava/lang/Object;

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 1289
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 1291
    aget-object v4, v1, v3

    if-nez v4, :cond_4

    .line 1292
    aput-object v2, v1, v0

    return-void

    .line 1295
    :cond_4
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 1299
    :cond_6
    :goto_5
    aput-object v4, v1, v0

    .line 1300
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->value:[D

    aget-wide v5, v5, v3

    aput-wide v5, v4, v0

    .line 1301
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->next:I

    .line 1302
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->prev:I

    .line 1303
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 1297
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1265
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 1321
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

    .line 1310
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
