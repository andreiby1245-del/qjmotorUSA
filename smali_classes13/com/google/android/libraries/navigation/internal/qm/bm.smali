.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/bm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/bm;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/bm;->a:Lcom/google/android/libraries/navigation/internal/qm/bm;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ro/h;

    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/ro/h;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ro/h;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/bw;->a:[I

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->ordinal()I

    move-result v1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ro/h;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->a()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->ordinal()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object v0

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->b()I

    move-result p0

    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ae;->b()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acd/cj;->c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;->g()I

    move-result p0

    return p0
.end method
