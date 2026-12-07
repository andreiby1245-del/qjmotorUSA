.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(D)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
