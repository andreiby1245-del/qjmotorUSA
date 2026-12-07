.class public final synthetic Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;

    return-void
.end method


# virtual methods
.method public final get(I)S
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;->lambda$composeInt$6(Lit/unimi/dsi/fastutil/shorts/Short2ShortFunction;Lit/unimi/dsi/fastutil/ints/Int2ShortFunction;I)S

    move-result p0

    return p0
.end method
