.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;
.super Ljava/lang/Object;
.source "BooleanConsumer.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$andThen$0(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Z)V
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    .line 70
    invoke-interface {p0, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    .line 71
    invoke-interface {p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Ljava/lang/Boolean;)V

    return-void
.end method

.method public abstract accept(Z)V
.end method

.method public andThen(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;
    .locals 1

    .line 68
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-object v0
.end method

.method public andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-super {p0, p1}, Ljava/util/function/Consumer;->andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
