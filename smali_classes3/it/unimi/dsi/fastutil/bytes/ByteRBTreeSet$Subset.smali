.class final Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;
.source "ByteRBTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field from:B

.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

.field to:B

.field top:Z


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;BZBZ)V
    .locals 0

    .line 1036
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1037
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start element ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end element ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1038
    :cond_1
    :goto_0
    iput-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    .line 1039
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    .line 1040
    iput-byte p4, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    .line 1041
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    return-void
.end method


# virtual methods
.method public add(B)Z
    .locals 3

    .line 1071
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->in(B)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    const-string v2, "-"

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1072
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->add(B)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 1046
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;)V

    .line 1047
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1048
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;->nextByte()B

    .line 1049
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->comparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(B)Z
    .locals 1

    .line 1066
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->in(B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->contains(B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstByte()B
    .locals 0

    .line 1180
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1182
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    return p0

    .line 1181
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;
    .locals 5

    .line 1140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->tree:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1144
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    goto :goto_0

    .line 1146
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object v0

    .line 1148
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    iget-byte v4, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1152
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public headSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 8

    .line 1115
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;BZBZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1116
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v4, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;BZBZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(B)Z
    .locals 2

    .line 1060
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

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

    .line 1095
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1105
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;)V

    return-object v0
.end method

.method public iterator(B)Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
    .locals 1

    .line 1110
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;B)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastByte()B
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1189
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    return p0

    .line 1188
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;
    .locals 5

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->tree:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1166
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    goto :goto_0

    .line 1168
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object v0

    .line 1170
    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    iget-byte v4, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1174
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v3, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public remove(B)Z
    .locals 1

    .line 1078
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->in(B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1079
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->remove(B)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 2

    .line 1084
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;)V

    const/4 p0, 0x0

    .line 1086
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1088
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset$SubsetIterator;->nextByte()B

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subSet(BB)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 8

    .line 1127
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;BZBZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1128
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1129
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1130
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_5

    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    if-ne v2, p1, :cond_5

    iget-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1131
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;BZBZ)V

    return-object v0
.end method

.method public tailSet(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 8

    .line 1121
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v5, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;BZBZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1122
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->from:B

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-byte v6, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->to:B

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;BZBZ)V

    return-object v2

    :cond_1
    return-object p0
.end method
