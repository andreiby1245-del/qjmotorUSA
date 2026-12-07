.class public final synthetic Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharConsumer;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/chars/CharPredicate;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/chars/CharConsumer;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/CharPredicate;Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/chars/CharPredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/chars/CharConsumer;

    return-void
.end method


# virtual methods
.method public final accept(C)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/chars/CharPredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharSpliterators$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->lambda$onEachMatching$0(Lit/unimi/dsi/fastutil/chars/CharPredicate;Lit/unimi/dsi/fastutil/chars/CharConsumer;C)V

    return-void
.end method
