.class final Lcom/google/android/libraries/navigation/internal/qu/r;
.super Lcom/google/android/libraries/navigation/internal/qu/ek;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:J

.field private h:J

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/ek;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qu/el;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/s;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->a:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->b:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->c:I

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->d:I

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->e:I

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->f:I

    iget-wide v9, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->g:J

    iget-wide v11, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->h:J

    invoke-direct/range {v2 .. v12}, Lcom/google/android/libraries/navigation/internal/qu/s;-><init>(IIIIIIJJ)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->c:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->h:J

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->g:J

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->f:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->e:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->b:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->a:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->d:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/qu/r;->i:B

    return-void
.end method
