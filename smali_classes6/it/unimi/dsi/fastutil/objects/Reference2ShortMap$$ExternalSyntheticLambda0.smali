.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortBinaryOperator;


# instance fields
.field public final synthetic f$0:Ljava/util/function/IntBinaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntBinaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntBinaryOperator;

    return-void
.end method


# virtual methods
.method public final apply(SS)S
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntBinaryOperator;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap;->lambda$mergeShort$1(Ljava/util/function/IntBinaryOperator;SS)S

    move-result p0

    return p0
.end method
