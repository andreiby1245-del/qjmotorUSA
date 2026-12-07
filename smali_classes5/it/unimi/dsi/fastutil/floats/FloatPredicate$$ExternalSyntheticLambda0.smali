.class public final synthetic Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatPredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/FloatPredicate;

.field public final synthetic f$1:Lit/unimi/dsi/fastutil/floats/FloatPredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatPredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    return-void
.end method


# virtual methods
.method public final test(F)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatPredicate$$ExternalSyntheticLambda0;->f$1:Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->lambda$and$0(Lit/unimi/dsi/fastutil/floats/FloatPredicate;Lit/unimi/dsi/fastutil/floats/FloatPredicate;F)Z

    move-result p0

    return p0
.end method
