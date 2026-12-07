.class Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$TreeIterator;
.source "Short2ObjectAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap<",
        "TV;>.TreeIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;)V
    .locals 1

    .line 1642
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;)V

    .line 1643
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;S)V
    .locals 3

    .line 1647
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;)V

    .line 1648
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1649
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    return-void

    .line 1650
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    return-void

    .line 1652
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    .line 1653
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    iget-short v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->key:S

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1654
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    .line 1655
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    return-void

    .line 1656
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    .line 1670
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->to:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1663
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    .line 1664
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap;->from:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2ObjectAVLTreeMap$Entry;

    :cond_0
    return-void
.end method
