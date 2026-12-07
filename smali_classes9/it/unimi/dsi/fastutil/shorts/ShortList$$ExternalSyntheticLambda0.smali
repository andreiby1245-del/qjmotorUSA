.class public final synthetic Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/function/IntUnaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntUnaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntUnaryOperator;

    return-void
.end method


# virtual methods
.method public final apply(S)S
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortList$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntUnaryOperator;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortList;->lambda$replaceAll$0(Ljava/util/function/IntUnaryOperator;S)S

    move-result p0

    return p0
.end method
