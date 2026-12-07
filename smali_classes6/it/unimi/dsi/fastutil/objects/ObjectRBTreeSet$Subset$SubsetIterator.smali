.class final Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;
.source "ObjectRBTreeSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SubsetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet<",
        "TK;>.SetIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;)V
    .locals 1

    .line 1201
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$SetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;)V

    .line 1202
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->firstEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1206
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;)V

    .line 1207
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz v0, :cond_3

    .line 1208
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void

    .line 1209
    :cond_0
    iget-boolean v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->lastEntry()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v2

    iput-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {v0, p2, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void

    .line 1211
    :cond_1
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    invoke-virtual {v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->locateKey(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1212
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gtz p1, :cond_2

    .line 1213
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1214
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    return-void

    .line 1215
    :cond_2
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :cond_3
    return-void
.end method


# virtual methods
.method updateNext()V
    .locals 3

    .line 1228
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->next()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1229
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->top:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->to:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->next:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :cond_0
    return-void
.end method

.method updatePrevious()V
    .locals 3

    .line 1222
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    invoke-virtual {v0}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->prev()Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    .line 1223
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-boolean v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->bottom:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->this$0:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    iget-object v1, v1, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;->key:Ljava/lang/Object;

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->this$1:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;

    iget-object v2, v2, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset;->from:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Subset$SubsetIterator;->prev:Lit/unimi/dsi/fastutil/objects/ObjectRBTreeSet$Entry;

    :cond_0
    return-void
.end method
