.class public final synthetic Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceSortedMaps;->lambda$entryComparator$0(Lit/unimi/dsi/fastutil/floats/FloatComparator;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p0

    return p0
.end method
