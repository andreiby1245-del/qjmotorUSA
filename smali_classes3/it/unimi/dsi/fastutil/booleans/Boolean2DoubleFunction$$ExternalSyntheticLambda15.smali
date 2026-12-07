.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(D)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->lambda$composeDouble$13(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;D)D

    move-result-wide p0

    return-wide p0
.end method
