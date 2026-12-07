.class public final synthetic Lit/unimi/dsi/fastutil/shorts/ShortConsumer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/shorts/ShortConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortConsumer$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    return-void
.end method


# virtual methods
.method public final accept(S)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortConsumer$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->lambda$andThen$0(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;Lit/unimi/dsi/fastutil/shorts/ShortConsumer;S)V

    return-void
.end method
