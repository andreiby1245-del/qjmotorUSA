.class public final Lcom/google/android/libraries/navigation/internal/gy/d;
.super Lcom/google/android/libraries/navigation/internal/gy/w;
.source "PG"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Lcom/google/android/libraries/navigation/internal/yx/d;

.field public d:B

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/gy/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/gy/x;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gy/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->b:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->e:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->c:Lcom/google/android/libraries/navigation/internal/yx/d;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/gy/e;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/google/android/libraries/navigation/internal/yx/d;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->e:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/gy/d;->d:B

    return-void
.end method
