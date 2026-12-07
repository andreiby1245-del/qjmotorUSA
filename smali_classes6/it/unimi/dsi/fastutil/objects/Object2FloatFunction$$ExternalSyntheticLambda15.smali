.class public final synthetic Lit/unimi/dsi/fastutil/objects/Object2FloatFunction$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Object2IntFunction;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/Float2IntFunction;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/floats/Float2IntFunction;

    return-void
.end method


# virtual methods
.method public final getInt(Ljava/lang/Object;)I
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction$$ExternalSyntheticLambda15;->f$0:Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction$$ExternalSyntheticLambda15;->f$1:Lit/unimi/dsi/fastutil/floats/Float2IntFunction;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;->lambda$andThenInt$4(Lit/unimi/dsi/fastutil/objects/Object2FloatFunction;Lit/unimi/dsi/fastutil/floats/Float2IntFunction;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
