.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ObjectFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda13;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda13;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda13;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction$$ExternalSyntheticLambda13;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;->lambda$andThenObject$14(Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Lit/unimi/dsi/fastutil/doubles/Double2ObjectFunction;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
