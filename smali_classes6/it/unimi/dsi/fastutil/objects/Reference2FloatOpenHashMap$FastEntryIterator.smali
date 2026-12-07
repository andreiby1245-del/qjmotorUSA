.class final Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapIterator;
.source "Reference2FloatOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private final entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;)V
    .locals 1

    .line 820
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$1;)V

    .line 821
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$1;)V
    .locals 0

    .line 820
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 820
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 832
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;->index:I

    .line 833
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 820
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 825
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;->index:I

    .line 826
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 820
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
