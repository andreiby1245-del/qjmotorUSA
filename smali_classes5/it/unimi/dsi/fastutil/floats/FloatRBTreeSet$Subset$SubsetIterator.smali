.class final Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$SetIterator;
.source "FloatRBTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;)V
    .locals 1

    .line 1202
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;)V

    .line 1203
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;F)V
    .locals 3

    .line 1207
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;)V

    .line 1208
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1209
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    return-void

    .line 1210
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    return-void

    .line 1212
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->locateKey(F)Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    .line 1213
    iget-object p1, p1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    iget v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1214
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    .line 1215
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    return-void

    .line 1216
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    .line 1230
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->to:F

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    .line 1224
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    iget v1, v1, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;->key:F

    iget-object v2, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;

    iget v2, v2, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset;->from:F

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/floats/FloatRBTreeSet$Entry;

    :cond_0
    return-void
.end method
