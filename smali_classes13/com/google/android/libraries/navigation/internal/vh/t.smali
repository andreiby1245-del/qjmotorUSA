.class public abstract Lcom/google/android/libraries/navigation/internal/vh/t;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Lcom/google/android/libraries/navigation/internal/vh/s;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vh/a;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/a;->c(I)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->b(I)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->d(I)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/s;->e(I)V

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

    or-int/lit8 v1, v1, 0x70

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/vh/a;->a:B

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

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method
