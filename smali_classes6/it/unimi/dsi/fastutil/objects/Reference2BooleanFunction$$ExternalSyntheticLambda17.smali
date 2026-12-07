.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction$$ExternalSyntheticLambda17;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction$$ExternalSyntheticLambda17;->f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;

    return-void
.end method


# virtual methods
.method public final getChar(Ljava/lang/Object;)C
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction$$ExternalSyntheticLambda17;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction$$ExternalSyntheticLambda17;->f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;->lambda$andThenChar$8(Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;Ljava/lang/Object;)C

    move-result p0

    return p0
.end method
