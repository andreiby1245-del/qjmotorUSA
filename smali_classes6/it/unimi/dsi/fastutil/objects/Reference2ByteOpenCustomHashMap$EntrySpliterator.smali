.class final Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;
.source "Reference2ByteOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntrySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap<",
        "TK;>.MapSpliterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
        "TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap<",
        "TK;>.EntrySpliterator;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x1


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;)V
    .locals 0

    .line 975
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 978
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;

    .line 979
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 972
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 989
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 984
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x41

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 972
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap<",
            "TK;>.EntrySpliterator;"
        }
    .end annotation

    .line 994
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 972
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$EntrySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    .line 972
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 972
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 972
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Reference2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
