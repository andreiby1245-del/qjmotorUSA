.class final Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;
.source "Char2ObjectOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap<",
        "TV;>.MapSpliterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        "Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap<",
        "TV;>.KeySpliterator;>;",
        "Lit/unimi/dsi/fastutil/chars/CharSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;)V
    .locals 0

    .line 1095
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1098
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;

    .line 1099
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1109
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;->key:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1092
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1104
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap<",
            "TV;>.KeySpliterator;"
        }
    .end annotation

    .line 1114
    new-instance v0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1092
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 1092
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1092
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1092
    invoke-super {p0}, Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/chars/Char2ObjectOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
