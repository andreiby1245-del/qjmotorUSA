.class public final Lcom/google/android/libraries/navigation/internal/at/g;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final c(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    if-ltz p1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v0

    :goto_0
    float-to-double v0, v0

    add-double/2addr p2, v0

    :cond_1
    if-lez p1, :cond_2

    const-wide/16 v0, 0x0

    cmpg-double v0, p2, v0

    if-gez v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v0

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ge p1, v0, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_3

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr p2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 9
    :cond_3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/at/j;-><init>(IDLcom/google/android/libraries/navigation/internal/ow/ad;)V

    return-object v0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "polyline"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/at/g;->c(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string p0, "polyline"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p2, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p0

    if-ge p2, p0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge p2, p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 9
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->p(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v0

    :goto_0
    mul-double/2addr p3, v0

    .line 10
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/at/g;->c(Lcom/google/android/libraries/navigation/internal/ow/ad;ID)Lcom/google/android/libraries/navigation/internal/at/j;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
