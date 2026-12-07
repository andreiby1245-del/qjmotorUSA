.class Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Object2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;)V
    .locals 1

    .line 921
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 919
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 922
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 925
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 919
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 926
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 927
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 928
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 929
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void

    .line 930
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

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

    .line 994
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 935
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 939
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 947
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 948
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 949
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 950
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->updateNext()V

    .line 951
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-object p0

    .line 947
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 967
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 959
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 960
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 961
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 962
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->updatePrevious()V

    .line 963
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-object p0

    .line 959
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 971
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 975
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 978
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 979
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 980
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->updatePrevious()V

    .line 981
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->updateNext()V

    .line 982
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 983
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void

    .line 975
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

    .line 988
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 943
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 955
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void
.end method
