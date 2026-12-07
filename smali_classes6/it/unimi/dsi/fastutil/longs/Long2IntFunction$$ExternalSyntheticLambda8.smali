.class public final synthetic Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;

    return-void
.end method


# virtual methods
.method public final get(S)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntFunction;->lambda$composeShort$3(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;S)I

    move-result p0

    return p0
.end method
