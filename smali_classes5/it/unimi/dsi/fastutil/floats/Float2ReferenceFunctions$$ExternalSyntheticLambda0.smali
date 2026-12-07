.class public final synthetic Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(F)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleFunction;

    float-to-double v0, p1

    invoke-interface {p0, v0, v1}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
