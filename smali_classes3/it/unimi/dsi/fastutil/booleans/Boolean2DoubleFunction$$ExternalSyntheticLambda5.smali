.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

    return-void
.end method


# virtual methods
.method public final get(Z)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;Z)F

    move-result p0

    return p0
.end method
