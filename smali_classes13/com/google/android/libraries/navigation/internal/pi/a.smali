.class public final Lcom/google/android/libraries/navigation/internal/pi/a;
.super Lcom/google/android/libraries/navigation/internal/pi/i;
.source "PG"


# instance fields
.field private a:F

.field private b:Z

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pi/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pi/j;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->c:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pi/b;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->a:F

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->b:Z

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/pi/b;-><init>(FZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->b:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->c:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->c:B

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->a:F

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->c:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/pi/a;->c:B

    return-void
.end method
