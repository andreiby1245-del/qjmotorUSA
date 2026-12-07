.class Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;
.super Ljava/lang/Object;
.source "ByteRBTreeSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

.field prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;)V
    .locals 1

    .line 896
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 894
    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    .line 897
    iget-object p1, p1, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;B)V
    .locals 1

    .line 900
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 894
    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    .line 901
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 902
    iget-byte v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_0

    .line 903
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    .line 904
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    return-void

    .line 905
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 911
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextByte()B
    .locals 0

    .line 929
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;
    .locals 1

    .line 938
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 939
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    .line 940
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    .line 941
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->updateNext()V

    .line 942
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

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
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    return p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;
    .locals 1

    .line 946
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    .line 948
    iget v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    .line 949
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->updatePrevious()V

    .line 950
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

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
    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 965
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 968
    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->index:I

    .line 969
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->updatePrevious()V

    .line 971
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->updateNext()V

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    iget-byte v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->key:B

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet;->remove(B)Z

    const/4 v0, 0x0

    .line 973
    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 924
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteRBTreeSet$Entry;

    return-void
.end method
