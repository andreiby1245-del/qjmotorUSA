.class public final synthetic Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2LongFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda12;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda12;->f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    return-void
.end method


# virtual methods
.method public final get(S)J
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda12;->f$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction$$ExternalSyntheticLambda12;->f$1:Lit/unimi/dsi/fastutil/floats/Float2LongFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;->lambda$andThenLong$6(Lit/unimi/dsi/fastutil/shorts/Short2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2LongFunction;S)J

    move-result-wide p0

    return-wide p0
.end method
