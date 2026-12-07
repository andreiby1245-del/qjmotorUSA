.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(F)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda9;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda9;->f$1:Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->lambda$composeFloat$11(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;F)J

    move-result-wide p0

    return-wide p0
.end method
