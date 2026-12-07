.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoubleBinaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoubleBinaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleBinaryOperator;

    return-void
.end method


# virtual methods
.method public final apply(FF)F
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoubleBinaryOperator;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap;->lambda$mergeFloat$1(Ljava/util/function/DoubleBinaryOperator;FF)F

    move-result p0

    return p0
.end method
