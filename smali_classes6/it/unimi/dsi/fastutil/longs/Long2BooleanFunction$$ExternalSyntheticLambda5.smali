.class public final synthetic Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    return-void
.end method


# virtual methods
.method public final get(F)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction$$ExternalSyntheticLambda5;->f$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction$$ExternalSyntheticLambda5;->f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;->lambda$composeFloat$11(Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;F)Z

    move-result p0

    return p0
.end method
