.class public final synthetic Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoubleConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorWrapper$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$IteratorWrapper$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleConsumer;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method
