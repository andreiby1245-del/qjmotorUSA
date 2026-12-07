.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapIterator;
.source "Reference2BooleanOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V
    .locals 1

    .line 758
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$1;)V
    .locals 0

    .line 758
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 758
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 769
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 758
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 763
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 758
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 774
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapIterator;->remove()V

    .line 775
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;->index:I

    return-void
.end method
