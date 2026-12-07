.class final Lcom/google/android/libraries/navigation/internal/bf/q;
.super Lcom/google/android/libraries/navigation/internal/bf/bx;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/bx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->a:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->b:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->c:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->d:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/q;->f:B

    return-void
.end method
