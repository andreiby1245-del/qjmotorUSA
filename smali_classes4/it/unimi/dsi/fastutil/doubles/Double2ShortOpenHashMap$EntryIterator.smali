.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;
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
    name = "EntryIterator"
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
.field private entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V
    .locals 1

    .line 824
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;)V
    .locals 0

    .line 824
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 824
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ShortMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 835
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    invoke-direct {v0, v1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 824
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;
    .locals 3

    .line 829
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 824
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 840
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;->remove()V

    .line 841
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapEntry;->index:I

    return-void
.end method
