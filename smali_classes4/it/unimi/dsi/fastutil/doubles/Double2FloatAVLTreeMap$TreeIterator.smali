.class Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Double2FloatAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

.field prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;)V
    .locals 1

    .line 993
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 991
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    .line 994
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;D)V
    .locals 2

    .line 997
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 991
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    .line 998
    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 999
    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    .line 1000
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1001
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-void

    .line 1002
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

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

    .line 1066
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 1007
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1011
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;
    .locals 1

    .line 1019
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1020
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1021
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    .line 1022
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->updateNext()V

    .line 1023
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-object p0

    .line 1019
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1039
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;
    .locals 1

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1032
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1033
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    .line 1034
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1035
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-object p0

    .line 1031
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1043
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 1047
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 1050
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->index:I

    .line 1051
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    .line 1052
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1053
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->updateNext()V

    .line 1054
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->key:D

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap;->remove(D)F

    const/4 v0, 0x0

    .line 1055
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-void

    .line 1047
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

    .line 1060
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 1015
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 1027
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2FloatAVLTreeMap$Entry;

    return-void
.end method
