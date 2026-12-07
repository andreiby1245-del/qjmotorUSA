.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2CharFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/longs/Long2CharFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/longs/Long2CharFunction;

    return-void
.end method


# virtual methods
.method public final get(D)C
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/longs/Long2CharFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;->lambda$andThenChar$8(Lit/unimi/dsi/fastutil/doubles/Double2LongFunction;Lit/unimi/dsi/fastutil/longs/Long2CharFunction;D)C

    move-result p0

    return p0
.end method
