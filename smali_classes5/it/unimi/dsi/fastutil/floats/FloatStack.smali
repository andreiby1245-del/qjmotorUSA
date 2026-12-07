.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatStack;
.super Ljava/lang/Object;
.source "FloatStack.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Stack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Stack<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public peek(I)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 107
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatStack;->peekFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic peek(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatStack;->peek(I)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract peekFloat(I)F
.end method

.method public pop()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatStack;->popFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic pop()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatStack;->pop()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract popFloat()F
.end method

.method public abstract push(F)V
.end method

.method public push(Ljava/lang/Float;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatStack;->push(F)V

    return-void
.end method

.method public bridge synthetic push(Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatStack;->push(Ljava/lang/Float;)V

    return-void
.end method

.method public top()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 94
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatStack;->topFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic top()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatStack;->top()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract topFloat()F
.end method
