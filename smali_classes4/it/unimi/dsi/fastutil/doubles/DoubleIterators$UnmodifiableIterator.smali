.class public Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;)V
    .locals 0

    .line 1159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1160
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1156
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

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

    .line 1181
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1175
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1165
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 1170
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method
