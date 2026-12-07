.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;
.source "Float2DoubleOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;)V
    .locals 1

    .line 846
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$1;)V
    .locals 0

    .line 846
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 846
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 857
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 846
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;
    .locals 3

    .line 851
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 846
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 862
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapIterator;->remove()V

    .line 863
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method
