.class Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$TreeIterator;
.source "Object2ShortAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap<",
        "TK;>.TreeIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;)V
    .locals 1

    .line 1662
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;)V

    .line 1663
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1667
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;)V

    .line 1668
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1669
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    return-void

    .line 1670
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    return-void

    .line 1672
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    .line 1673
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1674
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    .line 1675
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    return-void

    .line 1676
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1689
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    .line 1690
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    .line 1684
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ShortAVLTreeMap$Entry;

    :cond_0
    return-void
.end method
