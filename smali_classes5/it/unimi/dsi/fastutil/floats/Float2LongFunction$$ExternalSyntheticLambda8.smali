.class public final synthetic Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/Float2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;

    return-void
.end method


# virtual methods
.method public final get(F)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda8;->f$0:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongFunction$$ExternalSyntheticLambda8;->f$1:Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2LongFunction;->lambda$composeFloat$11(Lit/unimi/dsi/fastutil/floats/Float2LongFunction;Lit/unimi/dsi/fastutil/floats/Float2FloatFunction;F)J

    move-result-wide p0

    return-wide p0
.end method
