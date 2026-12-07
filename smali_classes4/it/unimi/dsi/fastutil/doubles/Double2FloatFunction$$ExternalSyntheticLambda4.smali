.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda4;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda4;->f$1:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(I)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda4;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda4;->f$1:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->lambda$composeInt$5(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;I)F

    move-result p0

    return p0
.end method
