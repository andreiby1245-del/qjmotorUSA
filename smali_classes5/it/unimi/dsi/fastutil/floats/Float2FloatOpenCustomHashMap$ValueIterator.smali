.class final Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapIterator;
.source "Float2FloatOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/floats/FloatConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;)V
    .locals 1

    .line 1246
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1247
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V
    .locals 0

    .line 1255
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    aget p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1245
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 1245
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextFloat()F
    .locals 1

    .line 1260
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap;->value:[F

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2FloatOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
