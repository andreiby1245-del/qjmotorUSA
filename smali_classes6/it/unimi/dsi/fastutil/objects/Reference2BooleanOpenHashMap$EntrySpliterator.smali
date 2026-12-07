.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;
.source "Reference2BooleanOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntrySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap<",
        "TK;>.MapSpliterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap<",
        "TK;>.EntrySpliterator;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x1


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V
    .locals 0

    .line 911
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;IIZZ)V
    .locals 0

    .line 914
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    .line 915
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 908
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 925
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 920
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x41

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 908
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap<",
            "TK;>.EntrySpliterator;"
        }
    .end annotation

    .line 930
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;
    .locals 0

    .line 908
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$EntrySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    .line 908
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 908
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 908
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
