.class abstract Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Double2ReferenceLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;)V
    .locals 1

    .line 1111
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1091
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    .line 1096
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1101
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    .line 1106
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    .line 1112
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1113
    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;D)V
    .locals 9

    .line 1116
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1091
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    .line 1096
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1101
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    .line 1106
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    .line 1117
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, " does not belong to this map."

    const-string v4, "The key "

    if-nez v0, :cond_1

    .line 1118
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v0, :cond_0

    .line 1119
    iget-object p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget p3, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->n:I

    aget-wide p2, p2, p3

    long-to-int p2, p2

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1120
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1122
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

    .line 1124
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->key:[D

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->last:I

    aget-wide v5, v0, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    .line 1125
    iget p2, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    .line 1126
    iget p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1130
    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v5

    long-to-int v0, v5

    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v0, v5

    .line 1132
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-eqz v5, :cond_4

    .line 1133
    iget-object v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->key:[D

    aget-wide v5, v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 1135
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v0

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1136
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 1139
    iget v5, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1141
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

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$1;)V
    .locals 0

    .line 1086
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;D)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1153
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1154
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1155
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1158
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1159
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1162
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1163
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    .line 1164
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1165
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1166
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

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

.method public add(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 1271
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

    .line 1262
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->previousEntry()I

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

    .line 1199
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1200
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    .line 1201
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1202
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    .line 1203
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    .line 1204
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1145
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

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

    .line 1149
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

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

    .line 1181
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1182
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    .line 1183
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1184
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    .line 1185
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1181
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1171
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1172
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1190
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1191
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    .line 1192
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    .line 1193
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1194
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1190
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1176
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1177
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1209
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1210
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1211
    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1214
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->index:I

    .line 1215
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1216
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1217
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->size:I

    .line 1220
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1221
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1222
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1223
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1224
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    .line 1225
    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->curr:I

    .line 1226
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1227
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->containsNullKey:Z

    .line 1228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->n:I

    aput-object v2, v0, p0

    return-void

    .line 1231
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->key:[D

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 1234
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 1236
    aget-wide v4, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    const-wide/16 v3, 0x0

    .line 1237
    aput-wide v3, v1, v0

    .line 1238
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aput-object v2, p0, v0

    return-void

    .line 1241
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    invoke-static {v6, v7}, Lit/unimi/dsi/fastutil/HashCommon;->mix(J)J

    move-result-wide v6

    long-to-int v6, v6

    iget-object v7, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v7, v7, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->mask:I

    and-int/2addr v6, v7

    if-gt v0, v3, :cond_5

    if-ge v0, v6, :cond_6

    if-le v6, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v6, :cond_9

    if-le v6, v3, :cond_9

    .line 1245
    :cond_6
    :goto_5
    aput-wide v4, v1, v0

    .line 1246
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object v5, v5, v3

    aput-object v5, v4, v0

    .line 1247
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->next:I

    .line 1248
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->prev:I

    .line 1249
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 1243
    iget-object v4, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1210
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceMap$Entry<",
            "TV;>;)V"
        }
    .end annotation

    .line 1267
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

    .line 1256
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
