.class public final synthetic Lit/unimi/dsi/fastutil/floats/FloatConsumer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/FloatConsumer;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/FloatConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatConsumer$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    return-void
.end method


# virtual methods
.method public final accept(F)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatConsumer$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->lambda$andThen$0(Lit/unimi/dsi/fastutil/floats/FloatConsumer;Lit/unimi/dsi/fastutil/floats/FloatConsumer;F)V

    return-void
.end method
