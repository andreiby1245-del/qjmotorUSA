.class Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Object2DoubleAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;)V
    .locals 1

    .line 992
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 990
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    .line 993
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 996
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 990
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    .line 997
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 998
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 999
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    .line 1000
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    return-void

    .line 1001
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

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

    .line 1065
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 1006
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1010
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1018
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1019
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    .line 1020
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    .line 1021
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->updateNext()V

    .line 1022
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    return-object p0

    .line 1018
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1038
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 1030
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1031
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    .line 1032
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    .line 1033
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1034
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    return-object p0

    .line 1030
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1042
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 1046
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 1049
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->index:I

    .line 1050
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    .line 1051
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1052
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->updateNext()V

    .line 1053
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;->removeDouble(Ljava/lang/Object;)D

    const/4 v0, 0x0

    .line 1054
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    return-void

    .line 1046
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

    .line 1059
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 1014
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 1026
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    return-void
.end method
