.class public Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)V
    .locals 0

    .line 1249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1250
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1246
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1291
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1285
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1255
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1260
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 1265
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public nextIndex()I
    .locals 0

    .line 1275
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previousDouble()D
    .locals 2

    .line 1270
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->previousDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public previousIndex()I
    .locals 0

    .line 1280
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;->previousIndex()I

    move-result p0

    return p0
.end method
