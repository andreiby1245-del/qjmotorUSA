.class Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$TreeIterator;
.source "Double2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap<",
        "TV;>.TreeIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;)V
    .locals 1

    .line 1585
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;)V

    .line 1586
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;D)V
    .locals 4

    .line 1590
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;)V

    .line 1591
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1592
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    return-void

    .line 1593
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    return-void

    .line 1595
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1596
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1597
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1598
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    return-void

    .line 1599
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 5

    .line 1612
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1613
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->to:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 5

    .line 1606
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    .line 1607
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap;->from:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceRBTreeMap$Entry;

    :cond_0
    return-void
.end method
