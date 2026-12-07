.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;
.source "Reference2ReferenceOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
        "TK;TV;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)V
    .locals 1

    .line 749
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$1;)V
    .locals 0

    .line 749
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 749
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;I)V"
        }
    .end annotation

    .line 760
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 749
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation

    .line 754
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 749
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 765
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapIterator;->remove()V

    .line 766
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method
