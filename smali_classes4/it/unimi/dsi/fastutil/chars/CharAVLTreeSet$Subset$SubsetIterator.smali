.class final Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$SetIterator;
.source "CharAVLTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;)V
    .locals 1

    .line 1243
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;)V

    .line 1244
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;C)V
    .locals 3

    .line 1248
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;)V

    .line 1249
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1250
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    return-void

    .line 1251
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    return-void

    .line 1253
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->locateKey(C)Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    .line 1254
    iget-object p1, p1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    iget-char v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1255
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    .line 1256
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    return-void

    .line 1257
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1270
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    .line 1271
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    iget-char v1, v1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->to:C

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1264
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    .line 1265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    iget-char v1, v1, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;->key:C

    iget-object v2, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;

    iget-char v2, v2, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset;->from:C

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet;->compare(CC)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/chars/CharAVLTreeSet$Entry;

    :cond_0
    return-void
.end method
