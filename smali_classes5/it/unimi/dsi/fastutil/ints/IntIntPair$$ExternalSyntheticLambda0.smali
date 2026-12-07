.class public final synthetic Lit/unimi/dsi/fastutil/ints/IntIntPair$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntIntPair;

    check-cast p2, Lit/unimi/dsi/fastutil/ints/IntIntPair;

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/ints/IntIntPair;->lambda$lexComparator$0(Lit/unimi/dsi/fastutil/ints/IntIntPair;Lit/unimi/dsi/fastutil/ints/IntIntPair;)I

    move-result p0

    return p0
.end method
