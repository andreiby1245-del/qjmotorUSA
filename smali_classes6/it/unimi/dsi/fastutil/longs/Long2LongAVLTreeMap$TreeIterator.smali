.class Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Long2LongAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

.field prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;)V
    .locals 1

    .line 989
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 987
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    .line 990
    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;J)V
    .locals 2

    .line 993
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 987
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    .line 994
    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;->locateKey(J)Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 995
    iget-wide v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->key:J

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    .line 996
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    .line 997
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    return-void

    .line 998
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    :cond_1
    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 1062
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 1003
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1007
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;
    .locals 1

    .line 1015
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1016
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    .line 1017
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    .line 1018
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->updateNext()V

    .line 1019
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    return-object p0

    .line 1015
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1035
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;
    .locals 1

    .line 1027
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1028
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    .line 1029
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    .line 1030
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1031
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    return-object p0

    .line 1027
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1039
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 1043
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 1046
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->index:I

    .line 1047
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    .line 1048
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1049
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->updateNext()V

    .line 1050
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->key:J

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap;->remove(J)J

    const/4 v0, 0x0

    .line 1051
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    return-void

    .line 1043
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    move v0, p1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 1056
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 1011
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 1023
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongAVLTreeMap$Entry;

    return-void
.end method
