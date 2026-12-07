.class Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$TreeIterator;
.source "Object2ReferenceAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap<",
        "TK;TV;>.TreeIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V
    .locals 1

    .line 1634
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;)V

    .line 1635
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1639
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;)V

    .line 1640
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1641
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-void

    .line 1642
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-void

    .line 1644
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1645
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1646
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1647
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    return-void

    .line 1648
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1661
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1662
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1655
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    .line 1656
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceAVLTreeMap$Entry;

    :cond_0
    return-void
.end method
