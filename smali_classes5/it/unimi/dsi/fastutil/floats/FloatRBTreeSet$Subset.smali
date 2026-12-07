.class final Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;
.source "FloatRBTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/floats/FloatSortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field from:F

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

.field to:F

.field top:Z


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;FZFZ)V
    .locals 0

    .line 1036
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloatSortedSet;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1037
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start element ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end element ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1038
    :cond_1
    :goto_0
    iput p2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    .line 1039
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    .line 1040
    iput p4, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    .line 1041
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    return-void
.end method


# virtual methods
.method public add(F)Z
    .locals 3

    .line 1071
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->in(F)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    const-string v2, "-"

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->add(F)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 1046
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;)V

    .line 1047
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1048
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->nextFloat()F

    .line 1049
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 1100
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(F)Z
    .locals 1

    .line 1066
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->in(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->contains(F)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;
    .locals 5

    .line 1140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->tree:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1144
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    goto :goto_0

    .line 1146
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->locateKey(F)Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v0

    .line 1148
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1152
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public firstFloat()F
    .locals 0

    .line 1180
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1182
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    return p0

    .line 1181
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 8

    .line 1115
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v3, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;FZFZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1116
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;FZFZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(F)Z
    .locals 2

    .line 1060
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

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
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1105
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;)V

    return-object v0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 1

    .line 1110
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;F)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1017
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;
    .locals 5

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->tree:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1166
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    goto :goto_0

    .line 1168
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->locateKey(F)Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v0

    .line 1170
    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    iget v4, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1174
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v3, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public lastFloat()F
    .locals 0

    .line 1187
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1189
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    return p0

    .line 1188
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove(F)Z
    .locals 1

    .line 1078
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->in(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1079
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->remove(F)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 2

    .line 1084
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;)V

    const/4 p0, 0x0

    .line 1086
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1088
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->nextFloat()F

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 8

    .line 1127
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;FZFZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1128
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget p2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1129
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1130
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    cmpl-float p1, v2, p1

    if-nez p1, :cond_5

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    cmpl-float p1, p2, p1

    if-nez p1, :cond_5

    return-object p0

    .line 1131
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;FZFZ)V

    return-object v0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 8

    .line 1121
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v5, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;FZFZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1122
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget v6, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;FZFZ)V

    return-object v2

    :cond_1
    return-object p0
.end method
