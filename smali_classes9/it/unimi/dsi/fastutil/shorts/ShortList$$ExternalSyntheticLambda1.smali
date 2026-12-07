.class public final synthetic Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/function/UnaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/UnaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/UnaryOperator;

    return-void
.end method


# virtual methods
.method public final apply(S)S
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/UnaryOperator;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    return p0
.end method
