.class public final synthetic Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Predicate;

.field public final synthetic f$1:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Predicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Predicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$$ExternalSyntheticLambda0;->f$1:Ljava/util/function/Consumer;

    invoke-static {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->lambda$onEachMatching$0(Ljava/util/function/Predicate;Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return-void
.end method
