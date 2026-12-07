.class abstract Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Double2BooleanLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V
    .locals 1

    .line 1143
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1123
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1128
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1133
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1138
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1144
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1145
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;D)V
    .locals 9

    .line 1148
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1123
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1128
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1133
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1138
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1149
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, " does not belong to this map."

    const-string v4, "The key "

    if-nez v0, :cond_1

    .line 1150
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 1151
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget p3, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->n:I

    aget-wide p2, p2, p3

    long-to-int p2, p2

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1152
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1154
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

    .line 1156
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->key:[D

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->last:I

    aget-wide v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    .line 1157
    iget p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1158
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1162
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v0, v5

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v0, v5

    .line 1164
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-eqz v5, :cond_4

    .line 1165
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 1167
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v0

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1168
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 1171
    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1173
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

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$1;)V
    .locals 0

    .line 1118
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;D)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1185
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1186
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1187
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1190
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1191
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1194
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1195
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1196
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1197
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1198
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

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

.method public add(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;)V
    .locals 0

    .line 1301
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

    .line 1292
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->previousEntry()I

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

    .line 1231
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1232
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1234
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1235
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1236
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1177
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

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

    .line 1181
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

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

    .line 1213
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1214
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1216
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1217
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1213
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1203
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1204
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1222
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1223
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1225
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1226
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1222
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1208
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1209
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1241
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1242
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1243
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1246
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1247
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1248
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1249
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->size:I

    .line 1252
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1253
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1254
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1255
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1256
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1257
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1258
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->n:I

    if-ne v0, v1, :cond_3

    .line 1259
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->containsNullKey:Z

    return-void

    .line 1262
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->key:[D

    :goto_3
    add-int/lit8 v2, v0, 0x1

    .line 1265
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v2, v3

    .line 1267
    aget-wide v3, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_4

    const-wide/16 v2, 0x0

    .line 1268
    aput-wide v2, v1, v0

    return-void

    .line 1271
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v2, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v2, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v2, :cond_9

    .line 1275
    :cond_6
    :goto_5
    aput-wide v3, v1, v0

    .line 1276
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->value:[Z

    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v4, v4, v2

    aput-boolean v4, v3, v0

    .line 1277
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    if-ne v3, v2, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1278
    :cond_7
    iget v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v3, v2, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1279
    :cond_8
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-virtual {v3, v2, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->fixPointers(II)V

    move v0, v2

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 1273
    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1242
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;)V
    .locals 0

    .line 1297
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

    .line 1286
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
