.class public final Lcom/google/android/libraries/navigation/internal/cg/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cg/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/cg/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cg/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cg/d;->a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahc/aw;->k:Lcom/google/android/libraries/navigation/internal/agr/d;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agr/d;->d:Lcom/google/android/libraries/navigation/internal/agr/d;

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->E(Lcom/google/android/libraries/navigation/internal/agr/d;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 1
    :goto_0
    check-cast p2, Lcom/google/android/libraries/navigation/internal/cg/d;

    if-eqz p0, :cond_3

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/cg/d;->a:Lcom/google/android/libraries/navigation/internal/ahc/aw;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahc/aw;->k:Lcom/google/android/libraries/navigation/internal/agr/d;

    if-nez p2, :cond_2

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/agr/d;->d:Lcom/google/android/libraries/navigation/internal/agr/d;

    .line 3
    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->E(Lcom/google/android/libraries/navigation/internal/agr/d;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 1
    :cond_3
    invoke-static {p1, v0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
