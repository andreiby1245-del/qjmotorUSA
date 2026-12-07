.class final Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;
.source "CharRBTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;)V
    .locals 1

    .line 1202
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;)V

    .line 1203
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;C)V
    .locals 3

    .line 1207
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;)V

    .line 1208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1209
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->compare(CC)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void

    .line 1210
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void

    .line 1212
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->locateKey(C)Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 1213
    iget-object p1, p1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iget-char v0, v0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1214
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 1215
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    return-void

    .line 1216
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 1230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iget-char v1, v1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->to:C

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    .line 1224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    iget-char v1, v1, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;->key:C

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset;->from:C

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet;->compare(CC)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharRBTreeSet$Entry;

    :cond_0
    return-void
.end method
