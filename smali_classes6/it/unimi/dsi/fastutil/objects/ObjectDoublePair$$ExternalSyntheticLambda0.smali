.class public final synthetic Lit/unimi/dsi/fastutil/objects/ObjectDoublePair$$ExternalSyntheticLambda0;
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
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectDoublePair;

    check-cast p2, Lit/unimi/dsi/fastutil/objects/ObjectDoublePair;

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectDoublePair;->lambda$lexComparator$0(Lit/unimi/dsi/fastutil/objects/ObjectDoublePair;Lit/unimi/dsi/fastutil/objects/ObjectDoublePair;)I

    move-result p0

    return p0
.end method
