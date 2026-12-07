.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;

    return-void
.end method


# virtual methods
.method public final getFloat(Ljava/lang/Object;)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;->lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2FloatFunction;Ljava/lang/Object;)F

    move-result p0

    return p0
.end method
