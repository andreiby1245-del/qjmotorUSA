.class final Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;
.source "ObjectRBTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field from:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

.field to:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field top:Z


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;ZTK;Z)V"
        }
    .end annotation

    .line 1035
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectSortedSet;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1036
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start element ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end element ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1037
    :cond_1
    :goto_0
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    .line 1038
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    .line 1039
    iput-object p4, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    .line 1040
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1070
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    const-string v2, "-"

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1071
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 1045
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;)V

    .line 1046
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1047
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next()Ljava/lang/Object;

    .line 1048
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 1099
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->actualComparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1065
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->in(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1179
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1180
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1139
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1143
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_0

    .line 1145
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    .line 1147
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1151
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1114
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    const/4 v6, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v5, p1

    .line 1115
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    move-object v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1016
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->headSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method final in(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1059
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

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

    .line 1094
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1104
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;)V

    return-object v0
.end method

.method public iterator(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "TK;>;"
        }
    .end annotation

    .line 1109
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 0

    .line 1016
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1016
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public last()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1188
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0

    .line 1187
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1161
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->tree:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1165
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    goto :goto_0

    .line 1167
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    .line 1169
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1173
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1077
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->in(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1078
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 2

    .line 1083
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;)V

    const/4 p0, 0x0

    .line 1085
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1087
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1126
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_0
    move-object v4, p1

    move-object v6, p2

    if-nez v0, :cond_2

    .line 1127
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    move-object p2, v6

    .line 1128
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_3

    move-object p1, v4

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_4
    move-object v2, v4

    .line 1129
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    if-ne v2, p1, :cond_5

    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1130
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1016
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 1120
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    const/4 v4, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v1

    :cond_0
    move-object v3, p1

    .line 1121
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    move-object v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;ZLjava/lang/Object;Z)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0

    .line 1016
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->tailSet(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSortedSet;

    move-result-object p0

    return-object p0
.end method
