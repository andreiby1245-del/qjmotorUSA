.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda17;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda17;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final getFloat(Ljava/lang/Object;)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda17;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction$$ExternalSyntheticLambda17;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/booleans/Boolean2FloatFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)F

    move-result p0

    return p0
.end method
