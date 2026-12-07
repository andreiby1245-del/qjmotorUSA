.class Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$TreeIterator;
.source "Short2ByteRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;)V
    .locals 1

    .line 1609
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;)V

    .line 1610
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;S)V
    .locals 3

    .line 1614
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;)V

    .line 1615
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1616
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    return-void

    .line 1617
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    return-void

    .line 1619
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    .line 1620
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    iget-short v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->key:S

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1621
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    .line 1622
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    return-void

    .line 1623
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1636
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    .line 1637
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->to:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1630
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    .line 1631
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap;->from:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ByteRBTreeMap$Entry;

    :cond_0
    return-void
.end method
