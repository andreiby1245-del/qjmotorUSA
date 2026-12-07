.class Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;
.super Ljava/lang/Object;
.source "ObjectAVLTreeSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;)V
    .locals 1

    .line 937
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 935
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    .line 938
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 941
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 935
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    .line 942
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 943
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 944
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 945
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void

    .line 946
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 952
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 957
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 974
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 965
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 966
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 967
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    .line 968
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->updateNext()V

    .line 969
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-object p0

    .line 965
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 996
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 979
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 987
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 988
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 989
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    .line 990
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->updatePrevious()V

    .line 991
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-object p0

    .line 987
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1001
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 1006
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 1009
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->index:I

    .line 1010
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    .line 1011
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->updatePrevious()V

    .line 1012
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->updateNext()V

    .line 1013
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 1014
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void

    .line 1006
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method updateNext()V
    .locals 1

    .line 961
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 983
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectAVLTreeSet$Entry;

    return-void
.end method
