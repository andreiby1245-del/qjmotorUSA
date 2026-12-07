.class public abstract Lcom/google/android/libraries/navigation/internal/ri/u;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lcom/google/android/libraries/navigation/internal/ri/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ri/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ri/c;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ri/c;->g(I)V

    iget-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ri/c;->b:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/google/android/libraries/navigation/internal/ri/c;->b:B

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/pl/f;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ri/q;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/ri/s;
.end method

.method public abstract d()I
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/ahq/b;
.end method

.method public abstract g()Lcom/google/android/libraries/navigation/internal/ow/x;
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method
