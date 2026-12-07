.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;->lambda$andThenObject$14(Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2ObjectFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
