.class public Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "LongIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/longs/LongListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongListIterator;)V
    .locals 0

    .line 1334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1335
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1331
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1376
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1370
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1340
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1345
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1360
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 1350
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public previousIndex()I
    .locals 0

    .line 1365
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public previousLong()J
    .locals 2

    .line 1355
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/longs/LongListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongListIterator;->previousLong()J

    move-result-wide v0

    return-wide v0
.end method
