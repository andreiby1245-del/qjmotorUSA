.class public final synthetic Lit/unimi/dsi/fastutil/objects/AbstractReference2CharMap$2$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/chars/CharConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2CharMap$2$1$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/chars/CharConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2CharMap$2$1$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/chars/CharConsumer;

    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2CharMap$Entry;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractReference2CharMap$2$1;->lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/chars/CharConsumer;Lit/unimi/dsi/fastutil/objects/Reference2CharMap$Entry;)V

    return-void
.end method
