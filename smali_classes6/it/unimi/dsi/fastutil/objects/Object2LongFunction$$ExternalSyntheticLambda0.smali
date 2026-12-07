.class public final synthetic Lit/unimi/dsi/fastutil/objects/Object2LongFunction$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Object2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2LongFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/objects/Object2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2LongFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

    return-void
.end method


# virtual methods
.method public final getLong(Ljava/lang/Object;)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongFunction$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/objects/Object2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2LongFunction$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2LongFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/objects/Object2LongFunction;Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method
