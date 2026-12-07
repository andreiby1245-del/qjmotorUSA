.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final getDouble(Ljava/lang/Object;)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;->lambda$andThenDouble$12(Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;Lit/unimi/dsi/fastutil/objects/Object2DoubleFunction;Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method
