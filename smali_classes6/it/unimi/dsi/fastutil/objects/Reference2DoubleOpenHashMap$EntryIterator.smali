.class final Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;
.source "Reference2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V
    .locals 1

    .line 798
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$1;)V
    .locals 0

    .line 798
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 798
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 809
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 798
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 803
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 798
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 814
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapIterator;->remove()V

    .line 815
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleOpenHashMap$MapEntry;->index:I

    return-void
.end method
