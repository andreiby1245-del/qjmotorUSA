.class Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$TreeIterator;
.source "Double2ShortRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;)V
    .locals 1

    .line 1609
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;)V

    .line 1610
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;D)V
    .locals 4

    .line 1614
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;)V

    .line 1615
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1616
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    return-void

    .line 1617
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    return-void

    .line 1619
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    .line 1620
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1621
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    .line 1622
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    return-void

    .line 1623
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 5

    .line 1636
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    .line 1637
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->to:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 5

    .line 1630
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    .line 1631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap;->from:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ShortRBTreeMap$Entry;

    :cond_0
    return-void
.end method
