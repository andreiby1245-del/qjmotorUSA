.class Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;
.super Ljava/lang/Object;
.source "DoubleAVLTreeSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetIterator"
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

.field index:I

.field next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

.field prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;)V
    .locals 1

    .line 939
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 937
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    .line 940
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;D)V
    .locals 2

    .line 943
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 937
    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    .line 944
    invoke-virtual {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 945
    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_0

    .line 946
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 947
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void

    .line 948
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 954
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 959
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 976
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    return-wide v0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 1

    .line 967
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 968
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 969
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->updateNext()V

    .line 971
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-object p0

    .line 967
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 998
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    return p0
.end method

.method public previousDouble()D
    .locals 2

    .line 981
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    return-wide v0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;
    .locals 1

    .line 989
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 990
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 991
    iget v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    .line 992
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->updatePrevious()V

    .line 993
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-object p0

    .line 989
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1003
    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 3

    .line 1008
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 1011
    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->index:I

    .line 1012
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 1013
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->updatePrevious()V

    .line 1014
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->updateNext()V

    .line 1015
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->remove(D)Z

    const/4 v0, 0x0

    .line 1016
    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void

    .line 1008
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method updateNext()V
    .locals 1

    .line 963
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 985
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method
