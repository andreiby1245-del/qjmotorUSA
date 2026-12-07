.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2FloatFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2FloatFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final get(D)F
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Function;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2FloatFunctions;->lambda$primitive$0(Ljava/util/function/Function;D)F

    move-result p0

    return p0
.end method
