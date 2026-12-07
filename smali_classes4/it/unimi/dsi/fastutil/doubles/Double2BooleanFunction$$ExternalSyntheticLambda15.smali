.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    return-void
.end method


# virtual methods
.method public final getBoolean(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;->lambda$composeReference$17(Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;Lit/unimi/dsi/fastutil/objects/Reference2DoubleFunction;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
