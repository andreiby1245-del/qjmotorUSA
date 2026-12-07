.class public final synthetic Lit/unimi/dsi/fastutil/floats/FloatList$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoubleUnaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoubleUnaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatList$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/DoubleUnaryOperator;

    return-void
.end method


# virtual methods
.method public final apply(F)F
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatList$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/DoubleUnaryOperator;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatList;->lambda$replaceAll$0(Ljava/util/function/DoubleUnaryOperator;F)F

    move-result p0

    return p0
.end method
