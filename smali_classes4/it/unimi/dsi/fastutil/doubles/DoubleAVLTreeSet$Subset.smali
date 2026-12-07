.class final Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;
.source "DoubleAVLTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field from:D

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

.field to:D

.field top:Z


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;DZDZ)V
    .locals 0

    .line 1079
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;-><init>()V

    if-nez p4, :cond_1

    if-nez p7, :cond_1

    .line 1080
    invoke-virtual {p1, p2, p3, p5, p6}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "Start element ("

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end element ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1081
    :cond_1
    :goto_0
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    .line 1082
    iput-boolean p4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    .line 1083
    iput-wide p5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    .line 1084
    iput-boolean p7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    return-void
.end method


# virtual methods
.method public add(D)Z
    .locals 4

    .line 1113
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->in(D)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    const-string p2, "-"

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->add(D)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 1089
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;)V

    .line 1090
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1091
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->nextDouble()D

    .line 1092
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 1141
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->comparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(D)Z
    .locals 1

    .line 1108
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->in(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->contains(D)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstDouble()D
    .locals 2

    .line 1221
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1223
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    return-wide v0

    .line 1222
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 7

    .line 1181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1185
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    goto :goto_0

    .line 1187
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    .line 1189
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1193
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public headSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 10

    .line 1156
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    const/4 v8, 0x0

    move-wide v6, p1

    invoke-direct/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;DZDZ)V

    return-object v1

    :cond_0
    move-wide v6, p1

    .line 1157
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-virtual {p1, v6, v7, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    move-wide v7, v6

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;DZDZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(D)Z
    .locals 3

    .line 1103
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-virtual {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-virtual {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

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
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1146
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;)V

    return-object v0
.end method

.method public iterator(D)Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
    .locals 1

    .line 1151
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;D)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastDouble()D
    .locals 2

    .line 1228
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1230
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    return-wide v0

    .line 1229
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 7

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1207
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    goto :goto_0

    .line 1209
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-virtual {v0, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    .line 1211
    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1215
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v3, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    iget-wide v5, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-virtual {v2, v3, v4, v5, v6}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public remove(D)Z
    .locals 1

    .line 1119
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->in(D)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1120
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->remove(D)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 2

    .line 1125
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;)V

    const/4 p0, 0x0

    .line 1127
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1129
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->nextDouble()D

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subSet(DD)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 10

    .line 1168
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-wide v4, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;DZDZ)V

    return-object v2

    :cond_0
    move-wide v4, p1

    move-wide v7, p3

    if-nez v0, :cond_2

    .line 1169
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-virtual {p1, v7, v8, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    goto :goto_1

    :cond_2
    :goto_0
    move-wide p3, v7

    .line 1170
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-virtual {p1, v4, v5, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p1

    if-lez p1, :cond_3

    move-wide p1, v4

    goto :goto_2

    :cond_3
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    :goto_2
    move-wide v2, p1

    goto :goto_3

    :cond_4
    move-wide v2, v4

    .line 1171
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_5

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    cmpl-double p1, v2, p1

    if-nez p1, :cond_5

    iget-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    cmpl-double p1, p3, p1

    if-nez p1, :cond_5

    return-object p0

    .line 1172
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;DZDZ)V

    return-object v0
.end method

.method public tailSet(D)Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;
    .locals 10

    .line 1162
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    iget-boolean v8, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    const/4 v5, 0x0

    move-wide v3, p1

    invoke-direct/range {v1 .. v8}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;DZDZ)V

    return-object v1

    :cond_0
    move-wide v3, p1

    .line 1163
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-virtual {p1, v3, v4, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    move-wide v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    iget-boolean v9, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;DZDZ)V

    return-object v2

    :cond_1
    return-object p0
.end method
