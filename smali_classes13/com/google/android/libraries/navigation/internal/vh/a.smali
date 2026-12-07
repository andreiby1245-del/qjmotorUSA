.class final Lcom/google/android/libraries/navigation/internal/vh/a;
.super Lcom/google/android/libraries/navigation/internal/vh/s;
.source "PG"


# instance fields
.field public a:B

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vh/t;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/b;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->b:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->c:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->d:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->e:I

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/vh/b;-><init>(IIII)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->c:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->b:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->d:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->e:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    return-void
.end method
