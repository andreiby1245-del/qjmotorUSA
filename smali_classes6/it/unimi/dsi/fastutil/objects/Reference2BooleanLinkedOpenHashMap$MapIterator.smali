.class abstract Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;
.super Ljava/lang/Object;
.source "Reference2BooleanLinkedOpenHashMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;


# direct methods
.method protected constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V
    .locals 1

    .line 1117
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1097
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1102
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1107
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1112
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1118
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    const/4 p1, 0x0

    .line 1119
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void
.end method

.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1097
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1102
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1107
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1112
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1123
    const-string v0, " does not belong to this map."

    const-string v1, "The key "

    if-nez p2, :cond_1

    .line 1124
    iget-boolean v2, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->containsNullKey:Z

    if-eqz v2, :cond_0

    .line 1125
    iget-object p2, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1126
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    .line 1128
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

    .line 1130
    :cond_1
    iget-object v2, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->last:I

    aget-object v2, v2, v3

    if-ne v2, p2, :cond_2

    .line 1131
    iget p2, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1132
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1136
    :cond_2
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v2

    iget v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    :goto_0
    and-int/2addr v2, v3

    .line 1138
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-eqz v3, :cond_4

    .line 1139
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-ne v3, p2, :cond_3

    .line 1141
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    aget-wide p1, p1, v2

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1142
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 1145
    iget v3, p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    goto :goto_0

    .line 1147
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

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$1;)V
    .locals 0

    .line 1092
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Ljava/lang/Object;)V

    return-void
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 1159
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 1160
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 1161
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1164
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 1165
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return-void

    .line 1168
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->first:I

    const/4 v1, 0x1

    .line 1169
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1170
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 1171
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 1172
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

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

.method public add(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 1276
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

    .line 1267
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->previousEntry()I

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

    .line 1205
    :goto_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1206
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1207
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1208
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1209
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1210
    :cond_0
    invoke-virtual {p0, p1, v1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->acceptOnIndex(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1151
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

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

    .line 1155
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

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

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1188
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1189
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1190
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1191
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1187
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1177
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1178
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    return p0
.end method

.method public previousEntry()I
    .locals 4

    .line 1196
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1197
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1199
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1200
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    :cond_0
    return v1

    .line 1196
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1182
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1183
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 1215
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->ensureIndexKnown()V

    .line 1216
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1217
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1220
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->index:I

    .line 1221
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    goto :goto_0

    .line 1222
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1223
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->size:I

    .line 1226
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->first:I

    goto :goto_1

    .line 1227
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1228
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->last:I

    goto :goto_2

    .line 1229
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1230
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1231
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->curr:I

    .line 1232
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1233
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->containsNullKey:Z

    .line 1234
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->n:I

    aput-object v2, v0, p0

    return-void

    .line 1237
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->key:[Ljava/lang/Object;

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 1240
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 1242
    aget-object v4, v1, v3

    if-nez v4, :cond_4

    .line 1243
    aput-object v2, v1, v0

    return-void

    .line 1246
    :cond_4
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 1250
    :cond_6
    :goto_5
    aput-object v4, v1, v0

    .line 1251
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean v5, v5, v3

    aput-boolean v5, v4, v0

    .line 1252
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->next:I

    .line 1253
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->prev:I

    .line 1254
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 1248
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->mask:I

    goto :goto_4

    .line 1216
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public set(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;)V"
        }
    .end annotation

    .line 1272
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

    .line 1261
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->nextEntry()I

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
