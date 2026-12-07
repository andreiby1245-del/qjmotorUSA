.class Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Double2BooleanAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

.field prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;)V
    .locals 1

    .line 973
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 971
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    .line 974
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;D)V
    .locals 2

    .line 977
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 971
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    .line 978
    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 979
    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    .line 980
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 981
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-void

    .line 982
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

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

    .line 1046
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 987
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 991
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;
    .locals 1

    .line 999
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1000
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1001
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    .line 1002
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->updateNext()V

    .line 1003
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-object p0

    .line 999
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1019
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;
    .locals 1

    .line 1011
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1012
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1013
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    .line 1014
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1015
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-object p0

    .line 1011
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1023
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 1027
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 1030
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->index:I

    .line 1031
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    .line 1032
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1033
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->updateNext()V

    .line 1034
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->key:D

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap;->remove(D)Z

    const/4 v0, 0x0

    .line 1035
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-void

    .line 1027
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

    .line 1040
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 995
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 1007
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2BooleanAVLTreeMap$Entry;

    return-void
.end method
