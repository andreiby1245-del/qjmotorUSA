.class public final synthetic Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongPredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/longs/LongPredicate;

.field public final synthetic f$1:Ljava/util/function/LongPredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/LongPredicate;Ljava/util/function/LongPredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/longs/LongPredicate;

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda2;->f$1:Ljava/util/function/LongPredicate;

    return-void
.end method


# virtual methods
.method public final test(J)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda2;->f$0:Lit/unimi/dsi/fastutil/longs/LongPredicate;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongPredicate$$ExternalSyntheticLambda2;->f$1:Ljava/util/function/LongPredicate;

    invoke-static {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongPredicate;->lambda$and$0(Lit/unimi/dsi/fastutil/longs/LongPredicate;Ljava/util/function/LongPredicate;J)Z

    move-result p0

    return p0
.end method
