.class Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;
.super Ljava/lang/Object;
.source "ObjectRBTreeSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;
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
.field curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field index:I

.field next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;)V
    .locals 1

    .line 895
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 893
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    .line 896
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->firstEntry:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 899
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 893
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    .line 900
    invoke-virtual {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 901
    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_0

    .line 902
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 903
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void

    .line 904
    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :cond_1
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 910
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 915
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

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

    .line 928
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method nextEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 937
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 938
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 939
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    .line 940
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->updateNext()V

    .line 941
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-object p0

    .line 937
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 954
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 933
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    return-object p0
.end method

.method previousEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry<",
            "TK;>;"
        }
    .end annotation

    .line 945
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 946
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 947
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    .line 948
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->updatePrevious()V

    .line 949
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-object p0

    .line 945
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 959
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 2

    .line 964
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz v0, :cond_1

    .line 967
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-ne v0, v1, :cond_0

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->index:I

    .line 968
    :cond_0
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 969
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->updatePrevious()V

    .line 970
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->updateNext()V

    .line 971
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 972
    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->curr:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void

    .line 964
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method updateNext()V
    .locals 1

    .line 919
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method updatePrevious()V
    .locals 1

    .line 923
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method
