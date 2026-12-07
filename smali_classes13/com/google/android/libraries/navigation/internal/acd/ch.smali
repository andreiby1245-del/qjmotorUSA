.class public final Lcom/google/android/libraries/navigation/internal/acd/ch;
.super Lcom/google/android/libraries/navigation/internal/acd/cj;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/cj;-><init>()V

    return-void
.end method

.method public static final h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;
    .locals 0

    if-gez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cj;->c:Lcom/google/android/libraries/navigation/internal/acd/cj;

    return-object p0

    :cond_0
    if-lez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cj;->d:Lcom/google/android/libraries/navigation/internal/acd/cj;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cj;->b:Lcom/google/android/libraries/navigation/internal/acd/cj;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/cj;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ch;->h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/cj;
    .locals 0

    .line 1
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ch;->h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Lcom/google/android/libraries/navigation/internal/acd/cj;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ch;->h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    return-object p0
.end method

.method public final d(JJ)Lcom/google/android/libraries/navigation/internal/acd/cj;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ch;->h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    return-object p0
.end method

.method public final e(FF)Lcom/google/android/libraries/navigation/internal/acd/cj;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ch;->h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    return-object p0
.end method

.method public final f(ZZ)Lcom/google/android/libraries/navigation/internal/acd/cj;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/ch;->h(I)Lcom/google/android/libraries/navigation/internal/acd/cj;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
