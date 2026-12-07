.class Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$TreeIterator;
.source "Float2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;)V
    .locals 1

    .line 1609
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;)V

    .line 1610
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;F)V
    .locals 3

    .line 1614
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;)V

    .line 1615
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1616
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->key:F

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    return-void

    .line 1617
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->key:F

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    return-void

    .line 1619
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;->locateKey(F)Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    .line 1620
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->key:F

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1621
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    .line 1622
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    return-void

    .line 1623
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1636
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    .line 1637
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->to:F

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1630
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    .line 1631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap;->from:F

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2DoubleRBTreeMap$Entry;

    :cond_0
    return-void
.end method
