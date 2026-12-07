.class public final synthetic Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2$1$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2$1$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanMap$2$1;->lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)V

    return-void
.end method
