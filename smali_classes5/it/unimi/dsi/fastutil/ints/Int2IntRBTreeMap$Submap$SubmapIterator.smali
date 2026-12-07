.class Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$TreeIterator;
.source "Int2IntRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V
    .locals 1

    .line 1605
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;)V

    .line 1606
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;I)V
    .locals 3

    .line 1610
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;)V

    .line 1611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1612
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    return-void

    .line 1613
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    return-void

    .line 1615
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->locateKey(I)Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    .line 1616
    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1617
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    .line 1618
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    return-void

    .line 1619
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    .line 1633
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->to:I

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;->key:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap;->from:I

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2IntRBTreeMap$Entry;

    :cond_0
    return-void
.end method
