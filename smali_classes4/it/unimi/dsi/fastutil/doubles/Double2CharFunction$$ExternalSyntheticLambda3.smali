.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda3;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda3;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final getChar(Ljava/lang/Object;)C
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda3;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction$$ExternalSyntheticLambda3;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Ljava/lang/Object;)C

    move-result p0

    return p0
.end method
