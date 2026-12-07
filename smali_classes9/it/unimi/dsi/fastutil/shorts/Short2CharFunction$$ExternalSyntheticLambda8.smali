.class public final synthetic Lit/unimi/dsi/fastutil/shorts/Short2CharFunction$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final get(S)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;->lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/shorts/Short2CharFunction;Lit/unimi/dsi/fastutil/chars/Char2DoubleFunction;S)D

    move-result-wide p0

    return-wide p0
.end method
