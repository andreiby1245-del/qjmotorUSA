.class final Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;
.super Ljava/lang/Object;
.source "IntLinkedOpenHashSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SetIterator"
.end annotation


# instance fields
.field curr:I

.field index:I

.field next:I

.field prev:I

.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;)V
    .locals 1

    .line 904
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 890
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    .line 895
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 897
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    .line 902
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    .line 905
    iget p1, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    const/4 p1, 0x0

    .line 906
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;I)V
    .locals 5

    .line 909
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 890
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    .line 895
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 897
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    .line 902
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    .line 910
    const-string v0, " does not belong to this set."

    const-string v1, "The key "

    if-nez p2, :cond_1

    .line 911
    iget-boolean v2, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    if-eqz v2, :cond_0

    .line 912
    iget-object p2, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v0, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    aget-wide v0, p2, v0

    long-to-int p2, v0

    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 913
    iget p1, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    return-void

    .line 915
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 917
    :cond_1
    iget-object v2, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    iget v3, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    aget v2, v2, v3

    if-ne v2, p2, :cond_2

    .line 918
    iget p2, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    iput p2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    .line 919
    iget p1, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 923
    :cond_2
    iget-object v2, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 924
    invoke-static {p2}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v3

    iget v4, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    :goto_0
    and-int/2addr v3, v4

    .line 926
    aget v4, v2, v3

    if-eqz v4, :cond_4

    if-ne v4, p2, :cond_3

    .line 929
    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide p1, p1, v3

    long-to-int p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 930
    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 933
    iget v4, p1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    goto :goto_0

    .line 935
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final ensureIndexKnown()V
    .locals 4

    .line 984
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    goto :goto_1

    .line 985
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 986
    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 989
    :cond_1
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    .line 990
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    return-void

    .line 993
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    const/4 v1, 0x1

    .line 994
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    .line 995
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    if-eq v0, v2, :cond_3

    .line 996
    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    aget-wide v2, v2, v0

    long-to-int v0, v2

    .line 997
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    add-int/2addr v2, v1

    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 885
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 5

    .line 971
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    .line 972
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    .line 973
    :goto_0
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    .line 974
    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    .line 975
    aget-wide v3, v1, v2

    long-to-int v3, v3

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 976
    iput v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    .line 977
    iget v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    .line 979
    :cond_0
    aget v2, v0, v2

    invoke-interface {p1, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 940
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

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

    .line 945
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1003
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 1004
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    return p0
.end method

.method public nextInt()I
    .locals 4

    .line 950
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 951
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    .line 952
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 953
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    .line 954
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    .line 956
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    aget p0, v0, p0

    return p0

    .line 950
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1009
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 1010
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public previousInt()I
    .locals 4

    .line 961
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 962
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    .line 963
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v2, v0, v1

    const/16 v0, 0x20

    ushr-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    .line 964
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 965
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    .line 966
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    aget p0, v0, p0

    return p0

    .line 961
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public remove()V
    .locals 12

    .line 1015
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->ensureIndexKnown()V

    .line 1016
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    .line 1017
    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    const/16 v3, 0x20

    if-ne v0, v2, :cond_0

    .line 1020
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->index:I

    .line 1021
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    ushr-long/2addr v4, v3

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    goto :goto_0

    .line 1022
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    aget-wide v4, v0, v2

    long-to-int v0, v4

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 1023
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->size:I

    .line 1026
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    const-wide v4, 0xffffffffL

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->first:I

    goto :goto_1

    .line 1027
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    int-to-long v10, v10

    and-long/2addr v10, v4

    xor-long/2addr v8, v10

    and-long/2addr v8, v4

    xor-long/2addr v6, v8

    aput-wide v6, v0, v2

    .line 1028
    :goto_1
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    iput v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->last:I

    goto :goto_2

    .line 1029
    :cond_2
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v2, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    aget-wide v6, v0, v2

    iget-object v8, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v8, v8, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->link:[J

    iget v9, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    aget-wide v8, v8, v9

    iget v10, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    int-to-long v10, v10

    and-long/2addr v4, v10

    shl-long v3, v4, v3

    xor-long/2addr v3, v8

    const-wide v8, -0x100000000L

    and-long/2addr v3, v8

    xor-long/2addr v3, v6

    aput-wide v3, v0, v2

    .line 1030
    :goto_2
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    .line 1031
    iput v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->curr:I

    .line 1032
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 1033
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iput-boolean v2, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->containsNull:Z

    .line 1034
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->n:I

    aput v2, v0, p0

    return-void

    .line 1037
    :cond_3
    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->key:[I

    :goto_3
    add-int/lit8 v3, v0, 0x1

    .line 1040
    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    :goto_4
    and-int/2addr v3, v4

    .line 1042
    aget v4, v1, v3

    if-nez v4, :cond_4

    .line 1043
    aput v2, v1, v0

    return-void

    .line 1046
    :cond_4
    invoke-static {v4}, Lit/unimi/dsi/fastutil/HashCommon;->mix(I)I

    move-result v5

    iget-object v6, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v6, v6, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    and-int/2addr v5, v6

    if-gt v0, v3, :cond_5

    if-ge v0, v5, :cond_6

    if-le v5, v3, :cond_9

    goto :goto_5

    :cond_5
    if-lt v0, v5, :cond_9

    if-le v5, v3, :cond_9

    .line 1050
    :cond_6
    :goto_5
    aput v4, v1, v0

    .line 1051
    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    if-ne v4, v3, :cond_7

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->next:I

    .line 1052
    :cond_7
    iget v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    if-ne v4, v3, :cond_8

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->prev:I

    .line 1053
    :cond_8
    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    invoke-virtual {v4, v3, v0}, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->fixPointers(II)V

    move v0, v3

    goto :goto_3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 1048
    iget-object v4, p0, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet$SetIterator;->this$0:Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;

    iget v4, v4, Lit/unimi/dsi/fastutil/ints/IntLinkedOpenHashSet;->mask:I

    goto :goto_4

    .line 1016
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
