.class public final synthetic Lit/unimi/dsi/fastutil/ints/IntConsumer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/ints/IntConsumer;

.field public final synthetic f$1:Ljava/util/function/IntConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/IntConsumer;Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/ints/IntConsumer;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntConsumer$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/IntConsumer;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/ints/IntConsumer;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntConsumer$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/IntConsumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntConsumer;->lambda$andThen$0(Lit/unimi/dsi/fastutil/ints/IntConsumer;Ljava/util/function/IntConsumer;I)V

    return-void
.end method
