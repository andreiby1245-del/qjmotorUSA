.class final Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;
.source "DoubleAVLTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;)V
    .locals 1

    .line 1243
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;)V

    .line 1244
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;D)V
    .locals 4

    .line 1248
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;)V

    .line 1249
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1250
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void

    .line 1251
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iget-wide v2, v2, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-virtual {v0, p2, p3, v2, v3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void

    .line 1253
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    invoke-virtual {v0, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->locateKey(D)Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 1254
    iget-object p1, p1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iget-wide v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1255
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 1256
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    return-void

    .line 1257
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 5

    .line 1270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 1271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->to:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 5

    .line 1264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    .line 1265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    iget-wide v1, v1, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;->key:D

    iget-object v3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;

    iget-wide v3, v3, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset;->from:D

    invoke-virtual {v0, v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet;->compare(DD)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/doubles/DoubleAVLTreeSet$Entry;

    :cond_0
    return-void
.end method
