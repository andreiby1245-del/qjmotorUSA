.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda4;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda4;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    return-void
.end method


# virtual methods
.method public final getDouble(Ljava/lang/Object;)D
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda4;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda4;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceFunction;Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method
