.class final Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;
.source "ShortRBTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field from:S

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

.field to:S

.field top:Z


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;SZSZ)V
    .locals 0

    .line 1036
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1037
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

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
    iput-short p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    .line 1039
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    .line 1040
    iput-short p4, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    .line 1041
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    return-void
.end method


# virtual methods
.method public add(S)Z
    .locals 3

    .line 1071
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->in(S)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    const-string v2, "-"

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->add(S)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 1046
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;)V

    .line 1047
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1048
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->nextShort()S

    .line 1049
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->comparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(S)Z
    .locals 1

    .line 1066
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->in(S)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->contains(S)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;
    .locals 5

    .line 1140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->tree:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1144
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    goto :goto_0

    .line 1146
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v0

    .line 1148
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1152
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstShort()S
    .locals 0

    .line 1180
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1182
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    return p0

    .line 1181
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 8

    .line 1115
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;SZSZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1116
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;SZSZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(S)Z
    .locals 2

    .line 1060
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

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
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1105
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;)V

    return-object v0
.end method

.method public iterator(S)Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
    .locals 1

    .line 1110
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;S)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;
    .locals 5

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->tree:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1166
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    goto :goto_0

    .line 1168
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v0

    .line 1170
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    iget-short v4, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1174
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v3, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastShort()S
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1189
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    return p0

    .line 1188
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(S)Z
    .locals 1

    .line 1078
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->in(S)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1079
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->remove(S)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 2

    .line 1084
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;)V

    const/4 p0, 0x0

    .line 1086
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1088
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->nextShort()S

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subSet(SS)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 8

    .line 1127
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;SZSZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1128
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-short p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1129
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1130
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_5

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    if-ne v2, p1, :cond_5

    iget-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1131
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;SZSZ)V

    return-object v0
.end method

.method public tailSet(S)Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;
    .locals 8

    .line 1121
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v5, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;SZSZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1122
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-short v6, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;SZSZ)V

    return-object v2

    :cond_1
    return-object p0
.end method
