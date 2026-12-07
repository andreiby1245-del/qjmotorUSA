.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntConsumer;
.super Ljava/lang/Object;
.source "IntConsumer.java"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/IntConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/function/IntConsumer;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThen$0(Lit/unimi/dsi/fastutil/ints/IntConsumer;Ljava/util/function/IntConsumer;I)V
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/ints/IntConsumer;

    .line 63
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/ints/IntConsumer;->accept(I)V

    .line 64
    invoke-interface {p1, p2}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntConsumer;->accept(Ljava/lang/Integer;)V

    return-void
.end method

.method public andThen(Lit/unimi/dsi/fastutil/ints/IntConsumer;)Lit/unimi/dsi/fastutil/ints/IntConsumer;
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntConsumer;->andThen(Ljava/util/function/IntConsumer;)Lit/unimi/dsi/fastutil/ints/IntConsumer;

    move-result-object p0

    return-object p0
.end method

.method public andThen(Ljava/util/function/IntConsumer;)Lit/unimi/dsi/fastutil/ints/IntConsumer;
    .locals 1

    .line 61
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntConsumer$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/ints/IntConsumer;Ljava/util/function/IntConsumer;)V

    return-object v0
.end method

.method public andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 102
    invoke-super {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntConsumer;->andThen(Ljava/util/function/IntConsumer;)Lit/unimi/dsi/fastutil/ints/IntConsumer;

    move-result-object p0

    return-object p0
.end method
