.class public Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;
.super Ljava/lang/Object;
.source "Char2DoubleFunctions.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrimitiveFunction"
.end annotation


# instance fields
.field protected final function:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .line 532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 533
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->function:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public containsKey(C)Z
    .locals 0

    .line 538
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->function:Ljava/util/function/Function;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 545
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->function:Ljava/util/function/Function;

    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public get(C)D
    .locals 1

    .line 550
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->function:Ljava/util/function/Function;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-nez p1, :cond_0

    .line 551
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->defaultReturnValue()D

    move-result-wide p0

    return-wide p0

    .line 552
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 566
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->function:Ljava/util/function/Function;

    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 529
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->get(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getOrDefault(CD)D
    .locals 0

    .line 557
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->function:Ljava/util/function/Function;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_0

    return-wide p2

    .line 559
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    .line 574
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->function:Ljava/util/function/Function;

    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_1

    :goto_0
    return-object p2

    :cond_1
    return-object p0
.end method

.method public bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 529
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->getOrDefault(Ljava/lang/Object;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Character;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 580
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 529
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/Char2DoubleFunctions$PrimitiveFunction;->put(Ljava/lang/Character;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
