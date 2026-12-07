.class final Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$SetIterator;
.source "IntRBTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;)V
    .locals 1

    .line 1202
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;)V

    .line 1203
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;I)V
    .locals 3

    .line 1207
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;)V

    .line 1208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1209
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->key:I

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    return-void

    .line 1210
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->key:I

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;->compare(II)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    return-void

    .line 1212
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;->locateKey(I)Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    .line 1213
    iget-object p1, p1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    iget v0, v0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->key:I

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;->compare(II)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1214
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    .line 1215
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    return-void

    .line 1216
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    .line 1230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->key:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->to:I

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;->compare(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    .line 1224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;->key:I

    iget-object v2, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;

    iget v2, v2, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset;->from:I

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet;->compare(II)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/ints/IntRBTreeSet$Entry;

    :cond_0
    return-void
.end method
