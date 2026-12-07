.class public final Lcom/google/android/libraries/navigation/internal/uc/c;
.super Lcom/google/android/libraries/navigation/internal/uc/l;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/tj/f;

.field public b:Lcom/google/android/libraries/navigation/internal/ar/b;

.field private c:Z

.field private d:Z

.field private e:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/uc/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/uc/m;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->e:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uc/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->a:Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->c:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->b:Lcom/google/android/libraries/navigation/internal/ar/b;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->d:Z

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/uc/d;-><init>(Lcom/google/android/libraries/navigation/internal/tj/f;ZLcom/google/android/libraries/navigation/internal/ar/b;Z)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->d:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->e:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->e:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->c:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->e:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/uc/c;->e:B

    return-void
.end method
