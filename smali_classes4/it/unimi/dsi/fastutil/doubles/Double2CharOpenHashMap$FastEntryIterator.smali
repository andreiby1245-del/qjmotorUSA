.class final Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapIterator;
.source "Double2CharOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private final entry:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;)V
    .locals 1

    .line 845
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$1;)V

    .line 846
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$1;)V
    .locals 0

    .line 845
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 845
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 857
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;->index:I

    .line 858
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 845
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;
    .locals 2

    .line 850
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;->index:I

    .line 851
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 845
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2CharOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
