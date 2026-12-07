.class Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;
.source "Byte2ByteRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubmapIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;)V
    .locals 1

    .line 1605
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;)V

    .line 1606
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->firstEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;B)V
    .locals 3

    .line 1610
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;)V

    .line 1611
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    if-eqz v0, :cond_3

    .line 1612
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;->compare(BB)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    return-void

    .line 1613
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->lastEntry()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    return-void

    .line 1615
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    .line 1616
    iget-object p1, p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    iget-byte v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1617
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    .line 1618
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    return-void

    .line 1619
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1632
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->next()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    .line 1633
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    iget-byte v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->to:B

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->next:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1626
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    iget-byte v1, v1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;->key:B

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap;->from:B

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap;->compare(BB)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Submap$SubmapIterator;->prev:Lit/unimi/dsi/fastutil/bytes/Byte2ByteRBTreeMap$Entry;

    :cond_0
    return-void
.end method
