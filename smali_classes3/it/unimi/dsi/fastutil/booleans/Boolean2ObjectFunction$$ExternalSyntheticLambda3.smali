.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction$$ExternalSyntheticLambda3;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction$$ExternalSyntheticLambda3;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction$$ExternalSyntheticLambda3;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction$$ExternalSyntheticLambda3;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/booleans/Boolean2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
