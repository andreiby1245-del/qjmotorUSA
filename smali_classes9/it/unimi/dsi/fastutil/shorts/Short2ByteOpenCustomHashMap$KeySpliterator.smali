.class final Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;
.source "Short2ByteOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeySpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        "Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;"
    }
.end annotation


# static fields
.field private static final POST_SPLIT_CHARACTERISTICS:I = 0x101


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;)V
    .locals 0

    .line 1170
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;IIZZ)V
    .locals 0

    .line 1173
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;

    .line 1174
    invoke-direct/range {p0 .. p5}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;IIZZ)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1184
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1167
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public characteristics()I
    .locals 0

    .line 1179
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;->hasSplit:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x101

    return p0

    :cond_0
    const/16 p0, 0x141

    return p0
.end method

.method final makeForSplit(IIZ)Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;
    .locals 6

    .line 1189
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;

    const/4 v5, 0x1

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap;IIZZ)V

    return-object v0
.end method

.method bridge synthetic makeForSplit(IIZ)Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;
    .locals 0

    .line 1167
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;->makeForSplit(IIZ)Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$KeySpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    .line 1167
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1167
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator$OfPrimitive;

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1167
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/Short2ByteOpenCustomHashMap$MapSpliterator;

    move-result-object p0

    check-cast p0, Ljava/util/Spliterator;

    return-object p0
.end method
