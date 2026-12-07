.class public final synthetic Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;

    return-void
.end method


# virtual methods
.method public final get(S)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;->lambda$composeShort$3(Lit/unimi/dsi/fastutil/longs/Long2DoubleFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;S)D

    move-result-wide p0

    return-wide p0
.end method
