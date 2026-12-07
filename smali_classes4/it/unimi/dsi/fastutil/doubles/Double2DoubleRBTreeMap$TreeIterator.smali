.class Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Double2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

.field prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V
    .locals 1

    .line 941
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 939
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    .line 942
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;D)V
    .locals 2

    .line 945
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 939
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    .line 946
    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 947
    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    .line 948
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 949
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void

    .line 950
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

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

    .line 1014
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 955
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 959
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;
    .locals 1

    .line 967
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 968
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 969
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->updateNext()V

    .line 971
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-object p0

    .line 967
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 987
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;
    .locals 1

    .line 979
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 980
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 981
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    .line 982
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->updatePrevious()V

    .line 983
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-object p0

    .line 979
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 991
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 995
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 998
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->index:I

    .line 999
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 1000
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->updatePrevious()V

    .line 1001
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->updateNext()V

    .line 1002
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->remove(D)D

    const/4 v0, 0x0

    .line 1003
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void

    .line 995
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

    .line 1008
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 963
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 975
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void
.end method
