.class public final synthetic Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/DoubleConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/FloatConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper;->lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/floats/FloatConsumer;D)V

    return-void
.end method
