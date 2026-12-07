.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;

    return-void
.end method


# virtual methods
.method public final get(D)F
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda14;->f$0:Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction$$ExternalSyntheticLambda14;->f$1:Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;->lambda$andThenFloat$10(Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;D)F

    move-result p0

    return p0
.end method
