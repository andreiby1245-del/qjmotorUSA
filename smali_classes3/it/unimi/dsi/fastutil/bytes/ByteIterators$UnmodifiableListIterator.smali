.class public Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "ByteIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)V
    .locals 0

    .line 1424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1425
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 1460
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1421
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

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

    .line 1466
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1430
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1435
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextByte()B
    .locals 0

    .line 1440
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextByte()B

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->previousByte()B

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1455
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteListIterator;->previousIndex()I

    move-result p0

    return p0
.end method
