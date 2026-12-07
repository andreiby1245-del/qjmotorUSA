.class public final synthetic Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortComparator;


# instance fields
.field public final synthetic f$0:Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper$$ExternalSyntheticLambda0;->f$0:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(SS)I
    .locals 0

    .line 0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper$$ExternalSyntheticLambda0;->f$0:Ljava/util/Comparator;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$PrimitiveSpliteratorWrapper;->lambda$getComparator$0(Ljava/util/Comparator;SS)I

    move-result p0

    return p0
.end method
