.class public final synthetic Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    return-void
.end method


# virtual methods
.method public final get(F)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/longs/Long2IntFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntFunction;->lambda$composeFloat$11(Lit/unimi/dsi/fastutil/longs/Long2IntFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;F)I

    move-result p0

    return p0
.end method
