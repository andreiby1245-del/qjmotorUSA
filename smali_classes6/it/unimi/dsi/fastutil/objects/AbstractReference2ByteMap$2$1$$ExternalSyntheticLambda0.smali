.class public final synthetic Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2ByteMap$2$1;->lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;Lit/unimi/dsi/fastutil/objects/Reference2ByteMap$Entry;)V

    return-void
.end method
