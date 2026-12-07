.class final Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapIterator;
.source "Object2LongOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private final entry:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;)V
    .locals 1

    .line 819
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$1;)V

    .line 820
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$1;)V
    .locals 0

    .line 819
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 819
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 831
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;->index:I

    .line 832
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 819
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 824
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;->index:I

    .line 825
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 819
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2LongOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method
