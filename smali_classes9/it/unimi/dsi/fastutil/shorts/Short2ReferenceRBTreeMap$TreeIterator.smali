.class Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;
.super Ljava/lang/Object;
.source "Short2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TreeIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;)V
    .locals 1

    .line 925
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 923
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 926
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;->firstEntry:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;S)V
    .locals 1

    .line 929
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 923
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 930
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 931
    iget-short v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->key:S

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_0

    .line 932
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    .line 933
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    return-void

    .line 934
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 951
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    .line 953
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 954
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->updateNext()V

    .line 955
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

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
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 963
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 964
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    .line 965
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 966
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->updatePrevious()V

    .line 967
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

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
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 979
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_1

    .line 982
    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->index:I

    .line 983
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    .line 984
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->updatePrevious()V

    .line 985
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->updateNext()V

    .line 986
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->key:S

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap;->remove(S)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 987
    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->curr:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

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
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 959
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$TreeIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ReferenceRBTreeMap$Entry;

    return-void
.end method
