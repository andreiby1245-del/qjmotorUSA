.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2IntFunction$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final getInt(Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction$$ExternalSyntheticLambda11;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction$$ExternalSyntheticLambda11;->f$1:Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;->lambda$composeObject$15(Lit/unimi/dsi/fastutil/doubles/Double2IntFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
