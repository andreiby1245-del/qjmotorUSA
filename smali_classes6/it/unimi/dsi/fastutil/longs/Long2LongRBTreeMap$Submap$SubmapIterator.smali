.class Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$TreeIterator;
.source "Long2LongRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;)V
    .locals 1

    .line 1605
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;)V

    .line 1606
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;J)V
    .locals 4

    .line 1610
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;)V

    .line 1611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1612
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->key:J

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    return-void

    .line 1613
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->key:J

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    return-void

    .line 1615
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;->locateKey(J)Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    .line 1616
    iget-object p1, p1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->key:J

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;->compare(JJ)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1617
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    .line 1618
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    return-void

    .line 1619
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 5

    .line 1632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    .line 1633
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->key:J

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->to:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;->compare(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 5

    .line 1626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;->key:J

    iget-object v3, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap;->from:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;->compare(JJ)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    :cond_0
    return-void
.end method
