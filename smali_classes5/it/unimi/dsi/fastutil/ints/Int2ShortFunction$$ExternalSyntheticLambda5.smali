.class public final synthetic Lit/unimi/dsi/fastutil/ints/Int2ShortFunction$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/Char2ShortFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/Char2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;Lit/unimi/dsi/fastutil/chars/Char2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/chars/Char2IntFunction;

    return-void
.end method


# virtual methods
.method public final get(C)S
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ShortFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/chars/Char2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;->lambda$composeChar$9(Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;Lit/unimi/dsi/fastutil/chars/Char2IntFunction;C)S

    move-result p0

    return p0
.end method
