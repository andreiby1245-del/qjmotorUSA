.class Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Object2BooleanRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;)V
    .locals 1

    .line 925
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 923
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    .line 926
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 929
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 923
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    .line 930
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 931
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 932
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 933
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-void

    .line 934
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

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

    .line 998
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public hasNext()Z
    .locals 0

    .line 939
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 943
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 951
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 953
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    .line 954
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->updateNext()V

    .line 955
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-object p0

    .line 951
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 971
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 963
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 964
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 965
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    .line 966
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->updatePrevious()V

    .line 967
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-object p0

    .line 963
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 975
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 979
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 982
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->index:I

    .line 983
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    .line 984
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->updatePrevious()V

    .line 985
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->updateNext()V

    .line 986
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap;->removeBoolean(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 987
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-void

    .line 979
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

    .line 992
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move v0, v1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method updateNext()V
    .locals 1

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 959
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2BooleanRBTreeMap$Entry;

    return-void
.end method
