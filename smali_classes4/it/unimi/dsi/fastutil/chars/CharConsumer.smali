.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharConsumer;
.super Ljava/lang/Object;
.source "CharConsumer.java"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/IntConsumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Character;",
        ">;",
        "Ljava/util/function/IntConsumer;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThen$0(Lit/unimi/dsi/fastutil/chars/CharConsumer;Lit/unimi/dsi/fastutil/chars/CharConsumer;C)V
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/chars/CharConsumer;

    .line 81
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 82
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method


# virtual methods
.method public abstract accept(C)V
.end method

.method public accept(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method public accept(Ljava/lang/Character;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 63
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(Ljava/lang/Character;)V

    return-void
.end method

.method public andThen(Lit/unimi/dsi/fastutil/chars/CharConsumer;)Lit/unimi/dsi/fastutil/chars/CharConsumer;
    .locals 1

    .line 79
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/chars/CharConsumer;Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-object v0
.end method

.method public andThen(Ljava/util/function/IntConsumer;)Lit/unimi/dsi/fastutil/chars/CharConsumer;
    .locals 1

    .line 94
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntConsumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->andThen(Lit/unimi/dsi/fastutil/chars/CharConsumer;)Lit/unimi/dsi/fastutil/chars/CharConsumer;

    move-result-object p0

    return-object p0
.end method

.method public andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Character;",
            ">;)",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-super {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->andThen(Ljava/util/function/IntConsumer;)Lit/unimi/dsi/fastutil/chars/CharConsumer;

    move-result-object p0

    return-object p0
.end method
