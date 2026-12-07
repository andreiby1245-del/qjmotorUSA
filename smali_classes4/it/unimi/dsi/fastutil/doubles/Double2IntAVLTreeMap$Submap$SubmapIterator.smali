.class Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$TreeIterator;
.source "Double2IntAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;)V
    .locals 1

    .line 1667
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;)V

    .line 1668
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;D)V
    .locals 4

    .line 1672
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;)V

    .line 1673
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1674
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    return-void

    .line 1675
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    return-void

    .line 1677
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;

    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    .line 1678
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1679
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    .line 1680
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    return-void

    .line 1681
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 5

    .line 1694
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    .line 1695
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->to:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 5

    .line 1688
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    .line 1689
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap;->from:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/doubles/Double2IntAVLTreeMap$Entry;

    :cond_0
    return-void
.end method
