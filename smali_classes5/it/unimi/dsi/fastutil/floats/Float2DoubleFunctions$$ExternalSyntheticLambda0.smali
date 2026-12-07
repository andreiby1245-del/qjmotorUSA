.class public final synthetic Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoubleUnaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoubleUnaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleUnaryOperator;

    return-void
.end method


# virtual methods
.method public final get(F)D
    .locals 2

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleUnaryOperator;

    float-to-double v0, p1

    invoke-interface {p0, v0, v1}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    move-result-wide p0

    return-wide p0
.end method
