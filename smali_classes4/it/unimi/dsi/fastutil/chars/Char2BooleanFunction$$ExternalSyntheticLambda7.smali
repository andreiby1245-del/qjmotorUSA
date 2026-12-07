.class public final synthetic Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2CharFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction$$ExternalSyntheticLambda7;->f$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction$$ExternalSyntheticLambda7;->f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;

    return-void
.end method


# virtual methods
.method public final get(C)C
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction$$ExternalSyntheticLambda7;->f$0:Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction$$ExternalSyntheticLambda7;->f$1:Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;->lambda$andThenChar$8(Lit/unimi/dsi/fastutil/chars/Char2BooleanFunction;Lit/unimi/dsi/fastutil/booleans/Boolean2CharFunction;C)C

    move-result p0

    return p0
.end method
