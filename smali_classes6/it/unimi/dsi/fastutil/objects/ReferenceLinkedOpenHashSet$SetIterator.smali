.class final Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;
.super Ljava/lang/Object;
.source "ReferenceLinkedOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;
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

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;)V
    .locals 1

    .line 874
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 860
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    .line 865
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 867
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    .line 872
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    .line 875
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    const/4 p1, 0x0

    .line 876
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 879
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 860
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    .line 865
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 867
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    .line 872
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    .line 880
    const-string v0, " does not belong to this set."

    const-string v1, "The key "

    if-nez p2, :cond_1

    .line 881
    iget-boolean v2, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    if-eqz v2, :cond_0

    .line 882
    iget-object p2, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 883
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    return-void

    .line 885
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 887
    :cond_1
    iget-object v2, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    iget v3, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    aget-object v2, v2, v3

    if-ne v2, p2, :cond_2

    .line 888
    iget p2, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    .line 889
    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 893
    :cond_2
    iget-object v2, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 894
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 896
    aget-object v4, v2, v3

    if-eqz v4, :cond_4

    if-ne v4, p2, :cond_3

    .line 899
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide p1, p1, v3

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 900
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 903
    iget v4, p1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    goto :goto_0

    .line 905
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 954
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 955
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 956
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 959
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 960
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 963
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    const/4 v1, 0x1

    .line 964
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    .line 965
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 966
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 967
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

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

    .line 941
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    .line 942
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    .line 943
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 944
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    .line 945
    aget-wide v3, v1, v2

    long-to-int v3, v3

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 946
    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    .line 947
    iget v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    .line 949
    :cond_0
    aget-object v2, v0, v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 910
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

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

    .line 915
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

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

    .line 920
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 921
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    .line 922
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 923
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    .line 924
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    .line 926
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    aget-object p0, v0, p0

    return-object p0

    .line 920
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 973
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 974
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 931
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 932
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    .line 933
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    .line 934
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 935
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    .line 936
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    aget-object p0, v0, p0

    return-object p0

    .line 931
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 979
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 980
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public remove()V
    .locals 12

    .line 985
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 986
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 987
    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 990
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->index:I

    .line 991
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    goto :goto_0

    .line 992
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 993
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->size:I

    .line 996
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->first:I

    goto :goto_1

    .line 997
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 998
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->last:I

    goto :goto_2

    .line 999
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1000
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    .line 1001
    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->curr:I

    .line 1002
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1003
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->containsNull:Z

    .line 1004
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->n:I

    aput-object v2, v0, p0

    return-void

    .line 1007
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->key:[Ljava/lang/Object;

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 1010
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 1012
    aget-object v4, v1, v3

    if-nez v4, :cond_4

    .line 1013
    aput-object v2, v1, v0

    return-void

    .line 1016
    :cond_4
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v6, v6, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 1020
    :cond_6
    :goto_5
    aput-object v4, v1, v0

    .line 1021
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->next:I

    .line 1022
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->prev:I

    .line 1023
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 1018
    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/objects/ReferenceLinkedOpenHashSet;->mask:I

    goto :goto_4

    .line 986
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
