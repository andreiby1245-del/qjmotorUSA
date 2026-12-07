.class public final synthetic Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2IntFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/LongToIntFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/LongToIntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongToIntFunction;

    return-void
.end method


# virtual methods
.method public final get(J)I
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongToIntFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/LongToIntFunction;->applyAsInt(J)I

    move-result p0

    return p0
.end method
