.class Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$TreeIterator;
.source "Float2BooleanAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;)V
    .locals 1

    .line 1647
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;)V

    .line 1648
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;F)V
    .locals 3

    .line 1652
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;)V

    .line 1653
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1654
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->key:F

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    return-void

    .line 1655
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->key:F

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    return-void

    .line 1657
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;->locateKey(F)Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    .line 1658
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->key:F

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1659
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    .line 1660
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    return-void

    .line 1661
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1674
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    .line 1675
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->to:F

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1668
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    .line 1669
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap;->from:F

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/floats/Float2BooleanAVLTreeMap$Entry;

    :cond_0
    return-void
.end method
