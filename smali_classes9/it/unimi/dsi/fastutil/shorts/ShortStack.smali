.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortStack;
.super Ljava/lang/Object;
.source "ShortStack.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Stack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Stack<",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->peek(I)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public peek(I)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 107
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->peekShort(I)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract peekShort(I)S
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->pop()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public pop()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->popShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract popShort()S
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->push(Ljava/lang/Short;)V

    return-void
.end method

.method public push(Ljava/lang/Short;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->push(S)V

    return-void
.end method

.method public abstract push(S)V
.end method

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->top()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public top()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortStack;->topShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract topShort()S
.end method
