.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->lambda$composeReference$18(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
