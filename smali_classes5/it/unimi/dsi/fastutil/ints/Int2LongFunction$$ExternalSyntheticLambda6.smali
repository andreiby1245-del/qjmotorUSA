.class public final synthetic Lit/unimi/dsi/fastutil/ints/Int2LongFunction$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunction$$ExternalSyntheticLambda6;->f$0:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunction$$ExternalSyntheticLambda6;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;

    return-void
.end method


# virtual methods
.method public final getLong(Ljava/lang/Object;)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunction$$ExternalSyntheticLambda6;->f$0:Lit/unimi/dsi/fastutil/ints/Int2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2LongFunction$$ExternalSyntheticLambda6;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2LongFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/ints/Int2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2IntFunction;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method
