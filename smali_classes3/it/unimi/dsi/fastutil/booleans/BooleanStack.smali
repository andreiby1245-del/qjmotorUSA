.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanStack;
.super Ljava/lang/Object;
.source "BooleanStack.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Stack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Stack<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public peek(I)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 107
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->peekBoolean(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->peek(I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract peekBoolean(I)Z
.end method

.method public pop()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->popBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->pop()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract popBoolean()Z
.end method

.method public push(Ljava/lang/Boolean;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->push(Z)V

    return-void
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->push(Ljava/lang/Boolean;)V

    return-void
.end method

.method public abstract push(Z)V
.end method

.method public top()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->topBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanStack;->top()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract topBoolean()Z
.end method
