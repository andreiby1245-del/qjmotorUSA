.class Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$TreeIterator;
.source "Short2LongAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;)V
    .locals 1

    .line 1667
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;)V

    .line 1668
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;S)V
    .locals 3

    .line 1672
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;)V

    .line 1673
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1674
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    return-void

    .line 1675
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    return-void

    .line 1677
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    .line 1678
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    iget-short v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->key:S

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1679
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    .line 1680
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    return-void

    .line 1681
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1694
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    .line 1695
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->to:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1688
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    .line 1689
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap;->from:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2LongAVLTreeMap$Entry;

    :cond_0
    return-void
.end method
