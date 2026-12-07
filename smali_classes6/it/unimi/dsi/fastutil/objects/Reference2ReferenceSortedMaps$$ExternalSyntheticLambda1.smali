.class public final synthetic Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterable;


# instance fields
.field public final synthetic f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap$FastSortedEntrySet;


# direct methods
.method public synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap$FastSortedEntrySet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap$FastSortedEntrySet;

    return-void
.end method


# virtual methods
.method public final iterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMaps$$ExternalSyntheticLambda1;->f$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap$FastSortedEntrySet;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
