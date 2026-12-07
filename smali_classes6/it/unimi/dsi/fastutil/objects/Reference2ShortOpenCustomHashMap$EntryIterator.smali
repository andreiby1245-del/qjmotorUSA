.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;
.source "Reference2ShortOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V
    .locals 1

    .line 822
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$1;)V
    .locals 0

    .line 822
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 822
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 833
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 822
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 827
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 822
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 838
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapIterator;->remove()V

    .line 839
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method
