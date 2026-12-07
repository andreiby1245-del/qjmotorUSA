.class final Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapIterator;
.source "Float2CharOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private final entry:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;)V
    .locals 1

    .line 868
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$1;)V

    .line 869
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$1;)V
    .locals 0

    .line 868
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 868
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 880
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;->index:I

    .line 881
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 868
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;
    .locals 2

    .line 873
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;->index:I

    .line 874
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 868
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2CharOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
