.class Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$TreeIterator;
.source "Byte2BooleanRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;)V
    .locals 1

    .line 1589
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;)V

    .line 1590
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;B)V
    .locals 3

    .line 1594
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;)V

    .line 1595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1596
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->key:B

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;->compare(BB)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    return-void

    .line 1597
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->key:B

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    return-void

    .line 1599
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    .line 1600
    iget-object p1, p1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    iget-byte v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->key:B

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1601
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    .line 1602
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    return-void

    .line 1603
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1616
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    .line 1617
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    iget-byte v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->key:B

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->to:B

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1610
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    .line 1611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    iget-byte v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;->key:B

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap;->from:B

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap;->compare(BB)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2BooleanRBTreeMap$Entry;

    :cond_0
    return-void
.end method
