.class final Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$SetIterator;
.source "ByteAVLTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;)V
    .locals 1

    .line 1243
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;)V

    .line 1244
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;B)V
    .locals 3

    .line 1248
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;)V

    .line 1249
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1250
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->key:B

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;->compare(BB)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    return-void

    .line 1251
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->key:B

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    return-void

    .line 1253
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;->locateKey(B)Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    .line 1254
    iget-object p1, p1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    iget-byte v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->key:B

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;->compare(BB)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1255
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    .line 1256
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    return-void

    .line 1257
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    .line 1271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    iget-byte v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->key:B

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->to:B

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;->compare(BB)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    .line 1265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    iget-byte v1, v1, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;->key:B

    iget-object v2, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;

    iget-byte v2, v2, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset;->from:B

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet;->compare(BB)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/bytes/ByteAVLTreeSet$Entry;

    :cond_0
    return-void
.end method
