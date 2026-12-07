.class public final synthetic Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntPredicate;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/ints/IntPredicate;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/IntPredicate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/ints/IntPredicate;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntPredicate$$ExternalSyntheticLambda0;->f$0:Lit/unimi/dsi/fastutil/ints/IntPredicate;

    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntPredicate;->lambda$negate$1(Lit/unimi/dsi/fastutil/ints/IntPredicate;I)Z

    move-result p0

    return p0
.end method
