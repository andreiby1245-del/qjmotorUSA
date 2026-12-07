.class final Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapIterator;
.source "Reference2FloatOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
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
.field private final entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)V
    .locals 1

    .line 843
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;)V

    .line 844
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$1;)V
    .locals 0

    .line 843
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 843
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 855
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;->index:I

    .line 856
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 843
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 848
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;->index:I

    .line 849
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 843
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2FloatOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
