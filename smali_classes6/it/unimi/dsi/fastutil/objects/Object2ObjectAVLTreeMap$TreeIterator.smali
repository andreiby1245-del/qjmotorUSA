.class Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Object2ObjectAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;)V
    .locals 1

    .line 968
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 966
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 969
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 972
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 966
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 973
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 974
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 975
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    .line 976
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    return-void

    .line 977
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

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

    .line 1041
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 982
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 986
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 994
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 995
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    .line 996
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 997
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->updateNext()V

    .line 998
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    return-object p0

    .line 994
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1014
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1006
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1007
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    .line 1008
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1010
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    return-object p0

    .line 1006
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1018
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 1022
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 1025
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->index:I

    .line 1026
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    .line 1027
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->updatePrevious()V

    .line 1028
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->updateNext()V

    .line 1029
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1030
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    return-void

    .line 1022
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

    .line 1035
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 990
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 1002
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ObjectAVLTreeMap$Entry;

    return-void
.end method
