.class public abstract Lcom/google/android/libraries/navigation/internal/vh/al;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lcom/google/android/libraries/navigation/internal/vh/ak;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vh/o;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/o;->b(Z)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ak;->d(Z)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ak;->c(Z)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vh/o;->b:I

    iget-byte v2, v0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    or-int/lit8 v2, v2, 0x8

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vh/o;->c:I

    int-to-byte v2, v2

    or-int/lit8 v2, v2, 0x10

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ak;->e(I)V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/t;->h()Lcom/google/android/libraries/navigation/internal/vh/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->a()Lcom/google/android/libraries/navigation/internal/vh/t;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vh/o;->a:Lcom/google/android/libraries/navigation/internal/vh/t;

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    or-int/lit8 v1, v1, 0x40

    int-to-byte v1, v1

    or-int/lit8 v1, v1, -0x80

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/vh/o;->d:B

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c()Z
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/vh/t;
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method
