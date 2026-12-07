.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharStack;
.super Ljava/lang/Object;
.source "CharStack.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Stack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Stack<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# virtual methods
.method public peek(I)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 107
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharStack;->peekChar(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharStack;->peek(I)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract peekChar(I)C
.end method

.method public pop()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharStack;->popChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharStack;->pop()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract popChar()C
.end method

.method public abstract push(C)V
.end method

.method public push(Ljava/lang/Character;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharStack;->push(C)V

    return-void
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharStack;->push(Ljava/lang/Character;)V

    return-void
.end method

.method public top()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharStack;->topChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharStack;->top()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract topChar()C
.end method
