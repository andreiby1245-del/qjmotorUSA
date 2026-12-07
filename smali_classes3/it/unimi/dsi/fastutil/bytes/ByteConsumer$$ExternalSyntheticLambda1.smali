.class public final synthetic Lit/unimi/dsi/fastutil/bytes/ByteConsumer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteConsumer$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteConsumer$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    return-void
.end method


# virtual methods
.method public final accept(B)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteConsumer$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteConsumer$$ExternalSyntheticLambda1;->f$1:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->lambda$andThen$0(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;Lit/unimi/dsi/fastutil/bytes/ByteConsumer;B)V

    return-void
.end method
