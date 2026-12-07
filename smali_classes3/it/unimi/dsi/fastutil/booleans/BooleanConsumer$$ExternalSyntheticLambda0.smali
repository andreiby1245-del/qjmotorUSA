.class public final synthetic Lit/unimi/dsi/fastutil/booleans/BooleanConsumer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->lambda$andThen$0(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Z)V

    return-void
.end method
