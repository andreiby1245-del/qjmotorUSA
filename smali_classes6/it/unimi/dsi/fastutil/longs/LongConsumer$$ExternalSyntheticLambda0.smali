.class public final synthetic Lit/unimi/dsi/fastutil/longs/LongConsumer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/longs/LongConsumer;

.field public final synthetic f$1:Ljava/util/function/LongConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/LongConsumer;Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/longs/LongConsumer;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongConsumer$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/LongConsumer;

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/longs/LongConsumer;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongConsumer$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/LongConsumer;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongConsumer;->lambda$andThen$0(Lit/unimi/dsi/fastutil/longs/LongConsumer;Ljava/util/function/LongConsumer;J)V

    return-void
.end method
