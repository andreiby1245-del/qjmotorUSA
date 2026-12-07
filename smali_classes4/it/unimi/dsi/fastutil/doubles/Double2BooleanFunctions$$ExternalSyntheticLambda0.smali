.class public final synthetic Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/DoublePredicate;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/DoublePredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoublePredicate;

    return-void
.end method


# virtual methods
.method public final get(D)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/DoublePredicate;

    invoke-interface {p0, p1, p2}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result p0

    return p0
.end method
