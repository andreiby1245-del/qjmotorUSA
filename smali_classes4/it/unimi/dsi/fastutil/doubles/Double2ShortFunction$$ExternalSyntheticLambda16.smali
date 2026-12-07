.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(I)S
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;->lambda$composeInt$5(Lit/unimi/dsi/fastutil/doubles/Double2ShortFunction;Lit/unimi/dsi/fastutil/ints/Int2DoubleFunction;I)S

    move-result p0

    return p0
.end method
