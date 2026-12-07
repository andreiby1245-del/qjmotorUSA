.class public final synthetic Lit/unimi/dsi/fastutil/doubles/DoublePredicate$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoublePredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/doubles/DoublePredicate;

.field public final synthetic f$1:Ljava/util/function/DoublePredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/DoublePredicate;Ljava/util/function/DoublePredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoublePredicate$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/doubles/DoublePredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoublePredicate$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/DoublePredicate;

    return-void
.end method


# virtual methods
.method public final test(D)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePredicate$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/doubles/DoublePredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoublePredicate$$ExternalSyntheticLambda1;->f$1:Ljava/util/function/DoublePredicate;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoublePredicate;->lambda$and$0(Lit/unimi/dsi/fastutil/doubles/DoublePredicate;Ljava/util/function/DoublePredicate;D)Z

    move-result p0

    return p0
.end method
