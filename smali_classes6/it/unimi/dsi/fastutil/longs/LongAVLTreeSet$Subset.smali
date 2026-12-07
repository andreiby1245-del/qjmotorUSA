.class final Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;
.source "LongAVLTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/longs/LongSortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field from:J

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

.field to:J

.field top:Z


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V
    .locals 0

    .line 1079
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSortedSet;-><init>()V

    if-nez p4, :cond_1

    if-nez p7, :cond_1

    .line 1080
    invoke-virtual {p1, p2, p3, p5, p6}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Start element ("

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end element ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1081
    :cond_1
    :goto_0
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    .line 1082
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    .line 1083
    iput-wide p5, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    .line 1084
    iput-boolean p7, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    return-void
.end method


# virtual methods
.method public add(J)Z
    .locals 4

    .line 1113
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->in(J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    const-string p2, "-"

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1114
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->add(J)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 1089
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;)V

    .line 1090
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1091
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;->nextLong()J

    .line 1092
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 1141
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->comparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(J)Z
    .locals 1

    .line 1108
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->in(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->contains(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;
    .locals 7

    .line 1181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1185
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_0

    .line 1187
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->locateKey(J)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    .line 1189
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1193
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstLong()J
    .locals 2

    .line 1221
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1223
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    return-wide v0

    .line 1222
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 10

    .line 1156
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    const/4 v8, 0x0

    move-wide v6, p1

    invoke-direct/range {v1 .. v8}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v1

    :cond_0
    move-wide v6, p1

    .line 1157
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    invoke-virtual {p1, v6, v7, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    move-wide v7, v6

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(J)Z
    .locals 3

    .line 1103
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1136
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1146
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1151
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;
    .locals 7

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1207
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    goto :goto_0

    .line 1209
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->locateKey(J)Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    .line 1211
    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1215
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastLong()J
    .locals 2

    .line 1228
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1230
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Entry;->key:J

    return-wide v0

    .line 1229
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(J)Z
    .locals 1

    .line 1119
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->in(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1120
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->remove(J)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 2

    .line 1125
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;)V

    const/4 p0, 0x0

    .line 1127
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1129
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset$SubsetIterator;->nextLong()J

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subSet(JJ)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 10

    .line 1168
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-wide v4, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v2

    :cond_0
    move-wide v4, p1

    move-wide v7, p3

    if-nez v0, :cond_2

    .line 1169
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide p2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    invoke-virtual {p1, v7, v8, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p3, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    goto :goto_1

    :cond_2
    :goto_0
    move-wide p3, v7

    .line 1170
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    invoke-virtual {p1, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p1

    if-lez p1, :cond_3

    move-wide p1, v4

    goto :goto_2

    :cond_3
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    :goto_2
    move-wide v2, p1

    goto :goto_3

    :cond_4
    move-wide v2, v4

    .line 1171
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_5

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    cmp-long p1, v2, p1

    if-nez p1, :cond_5

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    cmp-long p1, p3, p1

    if-nez p1, :cond_5

    return-object p0

    .line 1172
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v0
.end method

.method public tailSet(J)Lit/unimi/dsi/fastutil/longs/LongSortedSet;
    .locals 10

    .line 1162
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    iget-boolean v8, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    const/4 v5, 0x0

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    .line 1163
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->from:J

    invoke-virtual {p1, v3, v4, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;->compare(JJ)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;

    move-wide v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->to:J

    iget-boolean v9, p0, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;->top:Z

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/longs/LongAVLTreeSet;JZJZ)V

    return-object v2

    :cond_1
    return-object p0
.end method
