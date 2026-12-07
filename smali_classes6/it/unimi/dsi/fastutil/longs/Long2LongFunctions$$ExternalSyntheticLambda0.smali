.class public final synthetic Lit/unimi/dsi/fastutil/longs/Long2LongFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2LongFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/LongUnaryOperator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/LongUnaryOperator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongUnaryOperator;

    return-void
.end method


# virtual methods
.method public final get(J)J
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongUnaryOperator;

    invoke-interface {p0, p1, p2}, Ljava/util/function/LongUnaryOperator;->applyAsLong(J)J

    move-result-wide p0

    return-wide p0
.end method
