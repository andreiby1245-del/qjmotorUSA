.class final Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;
.source "Char2CharOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V
    .locals 1

    .line 818
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$1;)V
    .locals 0

    .line 818
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 818
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 829
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 818
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;
    .locals 3

    .line 823
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 818
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 834
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapIterator;->remove()V

    .line 835
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/chars/Char2CharOpenHashMap$MapEntry;->index:I

    return-void
.end method
