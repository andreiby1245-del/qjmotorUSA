.class public Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "ByteIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)V
    .locals 0

    .line 1334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1335
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1350
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1331
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1356
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1340
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextByte()B
    .locals 0

    .line 1345
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result p0

    return p0
.end method
