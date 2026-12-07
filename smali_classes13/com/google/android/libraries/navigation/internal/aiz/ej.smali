.class final Lcom/google/android/libraries/navigation/internal/aiz/ej;
.super Lcom/google/android/libraries/navigation/internal/aiz/el;
.source "PG"


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/el;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/aiz/em;->d:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->w(Ljava/lang/Object;JB)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->x(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final b(Ljava/lang/Object;J)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/aiz/em;->d:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->y(Ljava/lang/Object;J)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/em;->z(Ljava/lang/Object;J)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/aiz/em;->d:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->w(Ljava/lang/Object;JB)V

    return-void

    .line 2
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/em;->x(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final d(Ljava/lang/Object;J)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/el;->l(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Object;JF)V
    .locals 0

    .line 1
    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/el;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final f(Ljava/lang/Object;J)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/el;->n(Ljava/lang/Object;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Ljava/lang/Object;JD)V
    .locals 0

    .line 1
    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/aiz/el;->o(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final h(J)B
    .locals 0

    long-to-int p0, p1

    .line 1
    invoke-static {p0}, Llibcore/io/Memory;->peekByte(I)B

    move-result p0

    return p0
.end method

.method public final i(J[BJJ)V
    .locals 0

    long-to-int p0, p4

    long-to-int p4, p6

    long-to-int p1, p1

    .line 1
    invoke-static {p1, p3, p0, p4}, Llibcore/io/Memory;->peekByteArray(I[BII)V

    return-void
.end method
