.class public final synthetic Lit/unimi/dsi/fastutil/chars/Char2LongFunction$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/chars/Char2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2LongFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/chars/Char2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2LongFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    return-void
.end method


# virtual methods
.method public final getLong(Ljava/lang/Object;)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2LongFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/chars/Char2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2LongFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2LongFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/chars/Char2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method
