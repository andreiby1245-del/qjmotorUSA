.class public Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "LongIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/longs/LongIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/LongIterator;)V
    .locals 0

    .line 1244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1245
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/longs/LongIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1241
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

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

    .line 1266
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1260
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1250
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextLong()J
    .locals 2

    .line 1255
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/longs/LongIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    return-wide v0
.end method
