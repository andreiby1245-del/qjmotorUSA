.class final Lcom/google/android/libraries/navigation/internal/afo/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afo/ab;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afo/ab;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afo/ab;->e()F

    move-result p0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afo/ab;->e()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method
