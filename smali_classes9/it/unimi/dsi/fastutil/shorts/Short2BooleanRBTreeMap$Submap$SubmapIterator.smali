.class Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$TreeIterator;
.source "Short2BooleanRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;)V
    .locals 1

    .line 1589
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;)V

    .line 1590
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;S)V
    .locals 3

    .line 1594
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;)V

    .line 1595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1596
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    return-void

    .line 1597
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    return-void

    .line 1599
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    .line 1600
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    iget-short v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->key:S

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1601
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    .line 1602
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    return-void

    .line 1603
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    .line 1617
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->to:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1610
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    .line 1611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap;->from:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    :cond_0
    return-void
.end method
