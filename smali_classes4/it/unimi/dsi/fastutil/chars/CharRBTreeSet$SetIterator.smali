.class Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;
.super Ljava/lang/Object;
.source "CharRBTreeSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

.field prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;)V
    .locals 1

    .line 896
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 894
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    .line 897
    iget-object p1, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;C)V
    .locals 1

    .line 900
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 894
    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    .line 901
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->locateKey(C)Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 902
    iget-char v0, v0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_0

    .line 903
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 904
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void

    .line 905
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 911
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 916
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextChar()C
    .locals 0

    .line 929
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->nextEntry()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;
    .locals 1

    .line 938
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 939
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 940
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    .line 941
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->updateNext()V

    .line 942
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-object p0

    .line 938
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 955
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->previousEntry()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object p0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;
    .locals 1

    .line 946
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 948
    iget v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    .line 949
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->updatePrevious()V

    .line 950
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-object p0

    .line 946
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 960
    iget p0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 965
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 968
    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->index:I

    .line 969
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->updatePrevious()V

    .line 971
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->updateNext()V

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iget-char v1, v1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->remove(C)Z

    const/4 v0, 0x0

    .line 973
    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void

    .line 965
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method updateNext()V
    .locals 1

    .line 920
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 924
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void
.end method
