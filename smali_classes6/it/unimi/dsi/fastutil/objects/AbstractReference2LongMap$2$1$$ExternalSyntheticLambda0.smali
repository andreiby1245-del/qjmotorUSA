.class public final synthetic Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/LongConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongConsumer;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongMap$2$1;->lambda$forEachRemaining$0(Ljava/util/function/LongConsumer;Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;)V

    return-void
.end method
