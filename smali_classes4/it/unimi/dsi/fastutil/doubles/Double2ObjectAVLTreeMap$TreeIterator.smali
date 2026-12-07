.class Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Double2ObjectAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;)V
    .locals 1

    .line 972
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 970
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 973
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;D)V
    .locals 2

    .line 976
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 970
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 977
    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 978
    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    .line 979
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    .line 980
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    return-void

    .line 981
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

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

    .line 1045
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 986
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 990
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 998
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 999
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    .line 1000
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 1001
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->updateNext()V

    .line 1002
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    return-object p0

    .line 998
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1018
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1010
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1011
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    .line 1012
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 1013
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1014
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    return-object p0

    .line 1010
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1022
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 1026
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 1029
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 1030
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    .line 1031
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1032
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->updateNext()V

    .line 1033
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->key:D

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;->remove(D)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1034
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    return-void

    .line 1026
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

    .line 1039
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 994
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 1006
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    return-void
.end method
