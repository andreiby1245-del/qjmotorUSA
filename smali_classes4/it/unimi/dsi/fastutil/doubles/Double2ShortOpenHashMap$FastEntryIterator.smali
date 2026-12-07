.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;
.source "Double2ShortOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private final entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V
    .locals 1

    .line 845
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;)V

    .line 846
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;)V
    .locals 0

    .line 845
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 845
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 857
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;->index:I

    .line 858
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 845
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;
    .locals 2

    .line 850
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;->index:I

    .line 851
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 845
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
