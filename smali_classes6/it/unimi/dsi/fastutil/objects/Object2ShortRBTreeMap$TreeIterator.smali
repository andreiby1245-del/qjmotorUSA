.class Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Object2ShortRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;)V
    .locals 1

    .line 945
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 943
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    .line 946
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 949
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 943
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    .line 950
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 951
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 952
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    .line 953
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    return-void

    .line 954
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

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

    .line 1018
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 959
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 963
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 971
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    .line 973
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    .line 974
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->updateNext()V

    .line 975
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    return-object p0

    .line 971
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 991
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 983
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 984
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    .line 985
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    .line 986
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->updatePrevious()V

    .line 987
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    return-object p0

    .line 983
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 995
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 999
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 1002
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->index:I

    .line 1003
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    .line 1004
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->updatePrevious()V

    .line 1005
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->updateNext()V

    .line 1006
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap;->removeShort(Ljava/lang/Object;)S

    const/4 v0, 0x0

    .line 1007
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    return-void

    .line 999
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

    .line 1012
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 967
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 979
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortRBTreeMap$Entry;

    return-void
.end method
