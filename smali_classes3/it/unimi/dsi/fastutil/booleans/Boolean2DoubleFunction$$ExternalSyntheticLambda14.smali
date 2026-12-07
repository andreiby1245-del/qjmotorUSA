.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(F)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;->lambda$composeFloat$11(Lit/unimi/dsi/fastutil/booleans/Boolean2DoubleFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;F)D

    move-result-wide p0

    return-wide p0
.end method
