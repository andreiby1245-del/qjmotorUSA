.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2ShortFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(F)S
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;->lambda$composeFloat$11(Lit/unimi/dsi/fastutil/booleans/Boolean2ShortFunction;Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;F)S

    move-result p0

    return p0
.end method
