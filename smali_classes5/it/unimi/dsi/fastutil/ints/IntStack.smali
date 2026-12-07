.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntStack;
.super Ljava/lang/Object;
.source "IntStack.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Stack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Stack<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public peek(I)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 107
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntStack;->peekInt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntStack;->peek(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract peekInt(I)I
.end method

.method public pop()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntStack;->popInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntStack;->pop()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract popInt()I
.end method

.method public abstract push(I)V
.end method

.method public push(Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntStack;->push(I)V

    return-void
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntStack;->push(Ljava/lang/Integer;)V

    return-void
.end method

.method public top()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntStack;->topInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntStack;->top()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract topInt()I
.end method
