.class final Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapIterator;
.source "Double2IntOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private final entry:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;)V
    .locals 1

    .line 844
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$1;)V

    .line 845
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$1;)V
    .locals 0

    .line 844
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 844
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 856
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;->index:I

    .line 857
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 844
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;
    .locals 2

    .line 849
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;->index:I

    .line 850
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 844
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2IntOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
