.class final Lcom/google/android/libraries/navigation/internal/bf/v;
.super Lcom/google/android/libraries/navigation/internal/bf/cl;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/r;

.field public b:I

.field private c:J

.field private d:I

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/cl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/cm;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/w;

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->c:J

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->d:I

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->b:I

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/bf/w;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;JII)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->c:J

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->e:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->d:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/bf/v;->e:B

    return-void
.end method
