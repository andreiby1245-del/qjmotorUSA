.class Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;
.source "Object2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap<",
        "TK;TV;>.TreeIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;)V
    .locals 1

    .line 1577
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;)V

    .line 1578
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1582
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;)V

    .line 1583
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1584
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void

    .line 1585
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void

    .line 1587
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1588
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1589
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1590
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    return-void

    .line 1591
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1604
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1605
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->to:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1598
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    .line 1599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap;->from:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/objects/Object2ReferenceRBTreeMap$Entry;

    :cond_0
    return-void
.end method
