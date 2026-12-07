.class public final Lcom/google/android/libraries/navigation/internal/ql/s;
.super Lcom/google/android/libraries/navigation/internal/ql/b;
.source "PG"


# static fields
.field private static final f:F

.field private static final g:F


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ql/s;->f:F

    add-float/2addr v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/ql/s;->g:F

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ql/b;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;FF)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->e:Z

    return-void
.end method


# virtual methods
.method protected final d(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->s(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method protected final f(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->t(Lcom/google/android/libraries/navigation/internal/ql/o;)V

    return-void
.end method

.method protected final g(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->a:Lcom/google/android/libraries/navigation/internal/ql/k;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/k;->r(Lcom/google/android/libraries/navigation/internal/ql/o;)Z

    move-result p0

    return p0
.end method

.method public final i(JLjava/util/Deque;Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x1

    if-ge p2, p1, :cond_1

    .line 2
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ql/b;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ql/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p3}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 p2, 0x2

    const/4 v1, 0x3

    if-ge p1, v1, :cond_2

    return p2

    .line 5
    :cond_2
    invoke-interface {p3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ql/h;

    .line 6
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ql/h;->d:I

    if-le v3, v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 7
    :goto_1
    invoke-interface {p3}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ql/h;

    if-nez v2, :cond_5

    return v0

    .line 8
    :cond_5
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->d:I

    if-gt p3, v0, :cond_6

    return v0

    :cond_6
    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->e:Z

    if-nez p3, :cond_7

    return v1

    .line 9
    :cond_7
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_8

    sget p3, Lcom/google/android/libraries/navigation/internal/ql/s;->f:F

    goto :goto_2

    .line 11
    :cond_8
    sget p3, Lcom/google/android/libraries/navigation/internal/ql/s;->g:F

    .line 9
    :goto_2
    iget p4, v2, Lcom/google/android/libraries/navigation/internal/ql/h;->a:F

    .line 10
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->a:F

    invoke-static {p4, v3}, Lcom/google/android/libraries/navigation/internal/ql/s;->h(FF)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p3, p4, p3

    if-gez p3, :cond_9

    return v0

    :cond_9
    iget p3, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->c:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ql/s;->d:F

    .line 11
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/h;->b:F

    add-float/2addr p3, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr p3, p0

    div-float/2addr p1, p3

    const/high16 v3, 0x3f400000    # 0.75f

    cmpg-float v3, p1, v3

    if-gez v3, :cond_a

    return v0

    :cond_a
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ql/h;->b:F

    div-float/2addr v2, p3

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    if-eqz p3, :cond_c

    div-float/2addr p4, p1

    cmpg-float p0, p4, p0

    if-gez p0, :cond_b

    return v0

    :cond_b
    const p0, 0x3f666666    # 0.9f

    cmpg-float p0, p4, p0

    if-gez p0, :cond_c

    return p2

    :cond_c
    return v1
.end method
