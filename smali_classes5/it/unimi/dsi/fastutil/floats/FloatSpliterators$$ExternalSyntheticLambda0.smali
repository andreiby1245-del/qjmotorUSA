.class public final synthetic Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoublePredicate;

.field public final synthetic f$1:Ljava/util/function/DoubleConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoublePredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/DoubleConsumer;

    return-void
.end method


# virtual methods
.method public final accept(F)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoublePredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/DoubleConsumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->lambda$onEachMatching$1(Ljava/util/function/DoublePredicate;Ljava/util/function/DoubleConsumer;F)V

    return-void
.end method
