.class final Lcom/google/android/libraries/geo/mapcore/renderer/aq;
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
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/renderer/ai;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->c()I

    move-result p0

    invoke-interface {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->i()Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->c()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
