.class public final synthetic Lit/unimi/dsi/fastutil/longs/LongIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/LongConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongConsumer;

    return-void
.end method


# virtual methods
.method public final accept(S)V
    .locals 2

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongConsumer;

    int-to-long v0, p1

    invoke-interface {p0, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method
