.class Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;
.super Ljava/lang/Object;
.source "LongRBTreeSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

.field prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;)V
    .locals 1

    .line 896
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 894
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    .line 897
    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;J)V
    .locals 2

    .line 900
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 894
    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    .line 901
    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;->locateKey(J)Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 902
    iget-wide v0, v0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->key:J

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_0

    .line 903
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    .line 904
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    return-void

    .line 905
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 911
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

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
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;
    .locals 1

    .line 938
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 939
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    .line 940
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    .line 941
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->updateNext()V

    .line 942
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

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
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 929
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->key:J

    return-wide v0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;
    .locals 1

    .line 946
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 947
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    .line 948
    iget v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    .line 949
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->updatePrevious()V

    .line 950
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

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
    iget p0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public previousLong()J
    .locals 2

    .line 934
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->key:J

    return-wide v0
.end method

.method public remove()V
    .locals 3

    .line 965
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 968
    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->index:I

    .line 969
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->updatePrevious()V

    .line 971
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->updateNext()V

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->key:J

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet;->remove(J)Z

    const/4 v0, 0x0

    .line 973
    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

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
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 924
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/longs/LongRBTreeSet$Entry;

    return-void
.end method
