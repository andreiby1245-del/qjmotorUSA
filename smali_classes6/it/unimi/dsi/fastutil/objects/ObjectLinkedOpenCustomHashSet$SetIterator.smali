.class final Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;
.super Ljava/lang/Object;
.source "ObjectLinkedOpenCustomHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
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
.field curr:I

.field index:I

.field next:I

.field prev:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;)V
    .locals 1

    .line 855
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 841
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 846
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 848
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 853
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 856
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 p1, 0x0

    .line 857
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 860
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 841
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 846
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 848
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 853
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 861
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, " does not belong to this set."

    const-string v2, "The key "

    if-eqz v0, :cond_1

    .line 862
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    if-eqz v0, :cond_0

    .line 863
    iget-object p2, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 864
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    return-void

    .line 866
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 868
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    aget-object v3, v3, v4

    invoke-interface {v0, v3, p2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 869
    iget p2, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 870
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 874
    :cond_2
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 875
    iget-object v3, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v3, p2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 877
    aget-object v4, v0, v3

    if-eqz v4, :cond_4

    .line 878
    iget-object v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    aget-object v5, v0, v3

    invoke-interface {v4, v5, p2}, Lit/unimi/dsi/fastutil/Hash$Strategy;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 880
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide p1, p1, v3

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 881
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 884
    iget v4, p1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    goto :goto_0

    .line 886
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 935
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 936
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 937
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 940
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 941
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    return-void

    .line 944
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    const/4 v1, 0x1

    .line 945
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 946
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 947
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 948
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 922
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    .line 923
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    .line 924
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 925
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 926
    aget-wide v3, v1, v2

    long-to-int v3, v3

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 927
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 928
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 930
    :cond_0
    aget-object v2, v0, v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 891
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 896
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 901
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 902
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 903
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 904
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 905
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 907
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-object p0, v0, p0

    return-object p0

    .line 901
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 954
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 955
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 912
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 913
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 914
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 915
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 916
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 917
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-object p0, v0, p0

    return-object p0

    .line 912
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 960
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 961
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 966
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->ensureIndexKnown()V

    .line 967
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 968
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 971
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->index:I

    .line 972
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    goto :goto_0

    .line 973
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 974
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->size:I

    .line 977
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->first:I

    goto :goto_1

    .line 978
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 979
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->last:I

    goto :goto_2

    .line 980
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 981
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 982
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->curr:I

    .line 983
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 984
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->containsNull:Z

    .line 985
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->n:I

    aput-object v2, v0, p0

    return-void

    .line 988
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->key:[Ljava/lang/Object;

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 991
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 993
    aget-object v4, v1, v3

    if-nez v4, :cond_4

    .line 994
    aput-object v2, v1, v0

    return-void

    .line 997
    :cond_4
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget-object v5, v5, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->strategy:Lit/unimi/dsi/fastutil/Hash$Strategy;

    invoke-interface {v5, v4}, Lit/unimi/dsi/fastutil/Hash$Strategy;->hashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 1001
    :cond_6
    :goto_5
    aput-object v4, v1, v0

    .line 1002
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->next:I

    .line 1003
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->prev:I

    .line 1004
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 999
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ObjectLinkedOpenCustomHashSet;->mask:I

    goto :goto_4

    .line 967
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
