.class final Lcom/google/android/libraries/navigation/internal/vh/o;
.super Lcom/google/android/libraries/navigation/internal/vh/ak;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vh/t;

.field public b:I

.field public c:I

.field public d:B

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vh/ak;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vh/al;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->a:Lcom/google/android/libraries/navigation/internal/vh/t;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vh/p;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->e:Z

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->f:Z

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->g:Z

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->b:I

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->c:I

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->h:I

    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/vh/p;-><init>(ZZZLcom/google/android/libraries/navigation/internal/vh/t;III)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->e:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->f:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->h:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    return-void
.end method
