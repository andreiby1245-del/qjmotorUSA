.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapIterator;
.source "Reference2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap<",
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
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V
    .locals 1

    .line 726
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$1;)V
    .locals 0

    .line 726
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 726
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 737
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 726
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation

    .line 731
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 726
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 742
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapIterator;->remove()V

    .line 743
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap$MapEntry;->index:I

    return-void
.end method
