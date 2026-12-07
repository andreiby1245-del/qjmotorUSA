.class public final synthetic Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/LongFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/LongFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongFunction;

    return-void
.end method


# virtual methods
.method public final get(J)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/LongFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
