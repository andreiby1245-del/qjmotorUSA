.class Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$TreeIterator;
.source "Short2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;)V
    .locals 1

    .line 1663
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;)V

    .line 1664
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;S)V
    .locals 3

    .line 1668
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;)V

    .line 1669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1670
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    return-void

    .line 1671
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    return-void

    .line 1673
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    .line 1674
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    iget-short v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1675
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    .line 1676
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    return-void

    .line 1677
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    .line 1691
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->to:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1684
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    .line 1685
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap;->from:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ShortAVLTreeMap$Entry;

    :cond_0
    return-void
.end method
