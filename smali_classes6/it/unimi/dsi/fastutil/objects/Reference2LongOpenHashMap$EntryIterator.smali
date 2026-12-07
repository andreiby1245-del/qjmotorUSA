.class final Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapIterator;
.source "Reference2LongOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V
    .locals 1

    .line 798
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$1;)V
    .locals 0

    .line 798
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 798
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 809
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 798
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 803
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 798
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 814
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapIterator;->remove()V

    .line 815
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenHashMap$MapEntry;->index:I

    return-void
.end method
