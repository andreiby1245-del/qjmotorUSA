.class final Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;
.source "Byte2ObjectOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap<",
        "TV;>.MapSpliterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap<",
        "TV;>.KeySpliterator;>;",
        "Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;)V
    .locals 0

    .line 1072
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;IIZZ)V
    .locals 0

    .line 1075
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    .line 1076
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1086
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;->key:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1069
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1081
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap<",
            "TV;>.KeySpliterator;"
        }
    .end annotation

    .line 1091
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;
    .locals 0

    .line 1069
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1069
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/Byte2ObjectOpenHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
