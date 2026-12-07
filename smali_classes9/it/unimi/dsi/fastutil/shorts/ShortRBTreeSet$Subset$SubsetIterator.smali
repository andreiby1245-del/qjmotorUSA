.class final Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$SetIterator;
.source "ShortRBTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;)V
    .locals 1

    .line 1202
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;)V

    .line 1203
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;S)V
    .locals 3

    .line 1207
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;)V

    .line 1208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1209
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    return-void

    .line 1210
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    return-void

    .line 1212
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->locateKey(S)Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    .line 1213
    iget-object p1, p1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    iget-short v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1214
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    .line 1215
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    return-void

    .line 1216
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    .line 1230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->to:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    .line 1224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    iget-short v1, v1, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;->key:S

    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;

    iget-short v2, v2, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset;->from:S

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet;->compare(SS)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/shorts/ShortRBTreeSet$Entry;

    :cond_0
    return-void
.end method
