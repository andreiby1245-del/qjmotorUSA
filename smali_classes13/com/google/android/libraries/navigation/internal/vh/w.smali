.class public abstract Lcom/google/android/libraries/navigation/internal/vh/w;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static m()Lcom/google/android/libraries/navigation/internal/vh/v;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vh/c;-><init>()V

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/c;->b(I)V

    const v2, -0x777778

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vh/v;->d(I)V

    const/high16 v2, -0x1000000

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vh/v;->c(I)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vh/v;->e()V

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vh/c;->a:I

    iget-byte v2, v0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/vh/c;->b:I

    or-int/lit8 v1, v2, 0x30

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/vh/c;->g:B

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()Ljava/util/Optional;
.end method

.method public abstract h()Ljava/util/Optional;
.end method

.method public abstract i()Ljava/util/Optional;
.end method

.method public abstract j()Ljava/util/Optional;
.end method

.method public abstract k()Ljava/util/Optional;
.end method

.method public abstract l()Ljava/util/Optional;
.end method
