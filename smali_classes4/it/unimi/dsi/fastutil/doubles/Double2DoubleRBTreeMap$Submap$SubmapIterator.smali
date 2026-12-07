.class Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;
.source "Double2DoubleRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;)V
    .locals 1

    .line 1605
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;)V

    .line 1606
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;D)V
    .locals 4

    .line 1610
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;)V

    .line 1611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1612
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void

    .line 1613
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void

    .line 1615
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 1616
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1617
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 1618
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    return-void

    .line 1619
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 5

    .line 1632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 1633
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->to:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 5

    .line 1626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap;->from:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2DoubleRBTreeMap$Entry;

    :cond_0
    return-void
.end method
