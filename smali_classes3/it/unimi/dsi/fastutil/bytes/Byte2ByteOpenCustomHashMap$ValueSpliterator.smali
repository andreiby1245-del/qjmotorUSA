.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;
.source "Byte2ByteOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator<",
        "Lit/unimi/dsi/fastutil/bytes/ByteConsumer;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x100


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)V
    .locals 0

    .line 1267
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1270
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    .line 1271
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V
    .locals 0

    .line 1281
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;->value:[B

    aget-byte p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1264
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1276
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x100

    return p0

    :cond_0
    const/16 p0, 0x140

    return p0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1264
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;

    move-result-object p0

    return-object p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;
    .locals 6

    .line 1286
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$ValueSpliterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 1264
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1264
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1264
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/Byte2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
