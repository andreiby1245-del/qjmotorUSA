.class final Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;
.source "CharAVLTreeSet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/chars/CharSortedSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Subset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field bottom:Z

.field from:C

.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

.field to:C

.field top:Z


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;CZCZ)V
    .locals 0

    .line 1079
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSortedSet;-><init>()V

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    .line 1080
    invoke-virtual {p1, p2, p4}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Start element ("

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than end element ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1081
    :cond_1
    :goto_0
    iput-char p2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    .line 1082
    iput-boolean p3, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    .line 1083
    iput-char p4, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    .line 1084
    iput-boolean p5, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    return-void
.end method


# virtual methods
.method public add(C)Z
    .locals 3

    .line 1113
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->in(C)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, ") out of range ["

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    const-string v2, "-"

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1114
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->add(C)Z

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 1

    .line 1089
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;)V

    .line 1090
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1091
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->nextChar()C

    .line 1092
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->remove()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;
    .locals 0

    .line 1141
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->actualComparator:Lit/unimi/dsi/fastutil/chars/CharComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->comparator()Lit/unimi/dsi/fastutil/chars/CharComparator;

    move-result-object p0

    return-object p0
.end method

.method public contains(C)Z
    .locals 1

    .line 1108
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->in(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->contains(C)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public firstChar()C
    .locals 0

    .line 1221
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1223
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    return p0

    .line 1222
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public firstEntry()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;
    .locals 5

    .line 1181
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1185
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    goto :goto_0

    .line 1187
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->locateKey(C)Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v0

    .line 1189
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result v2

    if-gez v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1193
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p0

    if-ltz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public headSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 8

    .line 1156
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v3, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    iget-boolean v4, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    const/4 v6, 0x0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;CZCZ)V

    return-object v1

    :cond_0
    move v5, p1

    .line 1157
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-virtual {p1, v5, v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p1

    if-gez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    move v6, v5

    iget-boolean v5, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;CZCZ)V

    return-object v2

    :cond_1
    return-object p0
.end method

.method final in(C)Z
    .locals 2

    .line 1103
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-virtual {v0, p1, v1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-virtual {v0, p1, p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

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
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;)V

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1146
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;)V

    return-object v0
.end method

.method public iterator(C)Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;
    .locals 1

    .line 1151
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;C)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->iterator()Lit/unimi/dsi/fastutil/chars/CharBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public lastChar()C
    .locals 0

    .line 1228
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1230
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    return p0

    .line 1229
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public lastEntry()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;
    .locals 5

    .line 1203
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->tree:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 1207
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->lastEntry:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    goto :goto_0

    .line 1209
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-virtual {v0, v2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->locateKey(C)Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v0

    .line 1211
    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    iget-char v4, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-virtual {v2, v3, v4}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 1215
    iget-boolean v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v3, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-virtual {v2, v3, p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p0

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    return-object v1
.end method

.method public remove(C)Z
    .locals 1

    .line 1119
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->in(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1120
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->remove(C)Z

    move-result p0

    return p0
.end method

.method public size()I
    .locals 2

    .line 1125
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;)V

    const/4 p0, 0x0

    .line 1127
    :goto_0
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 1129
    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->nextChar()C

    goto :goto_0

    :cond_0
    return p0
.end method

.method public subSet(CC)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 8

    .line 1168
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-eqz v1, :cond_0

    new-instance v2, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;CZCZ)V

    return-object v2

    :cond_0
    move v4, p1

    move v6, p2

    if-nez v0, :cond_2

    .line 1169
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char p2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-virtual {p1, v6, p2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-char p2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v6

    .line 1170
    :goto_1
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-virtual {p1, v4, v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p1

    if-lez p1, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    :goto_2
    move v2, p1

    goto :goto_3

    :cond_4
    move v2, v4

    .line 1171
    :goto_3
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-nez p1, :cond_5

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    if-ne v2, p1, :cond_5

    iget-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    if-ne p2, p1, :cond_5

    return-object p0

    .line 1172
    :cond_5
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;CZCZ)V

    return-object v0
.end method

.method public tailSet(C)Lit/unimi/dsi/fastutil/chars/CharSortedSet;
    .locals 8

    .line 1162
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-eqz v0, :cond_0

    new-instance v1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v5, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    iget-boolean v6, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    const/4 v4, 0x0

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;CZCZ)V

    return-object v1

    :cond_0
    move v3, p1

    .line 1163
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-virtual {p1, v3, v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p1

    if-lez p1, :cond_1

    new-instance v2, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    move v4, v3

    iget-object v3, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-char v6, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    iget-boolean v7, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;CZCZ)V

    return-object v2

    :cond_1
    return-object p0
.end method
