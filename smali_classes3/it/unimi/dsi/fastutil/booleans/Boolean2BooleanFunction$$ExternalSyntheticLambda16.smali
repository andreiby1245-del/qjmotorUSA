.class public final synthetic Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda16;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    return-void
.end method


# virtual methods
.method public final get(D)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda16;->f$0:Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction$$ExternalSyntheticLambda16;->f$1:Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;->lambda$composeDouble$14(Lit/unimi/dsi/fastutil/booleans/Boolean2BooleanFunction;Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;D)Z

    move-result p0

    return p0
.end method
