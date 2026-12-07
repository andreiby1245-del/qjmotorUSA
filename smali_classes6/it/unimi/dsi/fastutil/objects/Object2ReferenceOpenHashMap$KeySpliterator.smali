.class final Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;
.source "Object2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap<",
        "TK;TV;>.MapSpliterator<",
        "Ljava/util/function/Consumer<",
        "-TK;>;",
        "Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap<",
        "TK;TV;>.KeySpliterator;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x1


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;)V
    .locals 0

    .line 1045
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;IIZZ)V
    .locals 0

    .line 1048
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;

    .line 1049
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1042
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;I)V"
        }
    .end annotation

    .line 1059
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;->key:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1054
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x41

    return p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1042
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap<",
            "TK;TV;>.KeySpliterator;"
        }
    .end annotation

    .line 1064
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;
    .locals 0

    .line 1042
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    .line 1042
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0

    .line 1042
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1042
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/Object2ReferenceOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
