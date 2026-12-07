.class public final synthetic Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunction;


# instance fields
.field public final synthetic f$0:Ljava/util/function/IntFunction;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntFunction;

    return-void
.end method


# virtual methods
.method public final get(S)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceFunctions$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/IntFunction;

    invoke-interface {p0, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
