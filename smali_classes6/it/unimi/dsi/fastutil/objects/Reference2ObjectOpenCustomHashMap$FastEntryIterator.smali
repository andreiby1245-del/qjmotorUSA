.class final Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapIterator;
.source "Reference2ObjectOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
        "TK;TV;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;)V
    .locals 1

    .line 770
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$1;)V

    .line 771
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$1;)V
    .locals 0

    .line 770
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 770
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
            "TK;TV;>;>;I)V"
        }
    .end annotation

    .line 782
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;->index:I

    .line 783
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 770
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation

    .line 775
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;->index:I

    .line 776
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 770
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
