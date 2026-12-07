.class Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$TreeIterator;
.source "Int2ObjectRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap<",
        "TV;>.TreeIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;)V
    .locals 1

    .line 1585
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;)V

    .line 1586
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;I)V
    .locals 3

    .line 1590
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;)V

    .line 1591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1592
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    return-void

    .line 1593
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;->compare(II)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    return-void

    .line 1595
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;->locateKey(I)Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    .line 1596
    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;->compare(II)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1597
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    .line 1598
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    return-void

    .line 1599
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1612
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    .line 1613
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->to:I

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;->compare(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    .line 1607
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;->key:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap;->from:I

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/ints/Int2ObjectRBTreeMap$Entry;

    :cond_0
    return-void
.end method
