.class public Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;
.super Ljava/lang/Object;
.source "FloatBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 233
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 194
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 239
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextFloat()F
    .locals 0

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextFloat()F

    move-result p0

    return p0
.end method

.method public nextIndex()J
    .locals 2

    .line 223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->nextIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public previousFloat()F
    .locals 0

    .line 218
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->previousFloat()F

    move-result p0

    return p0
.end method

.method public previousIndex()J
    .locals 2

    .line 228
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;->previousIndex()J

    move-result-wide v0

    return-wide v0
.end method
