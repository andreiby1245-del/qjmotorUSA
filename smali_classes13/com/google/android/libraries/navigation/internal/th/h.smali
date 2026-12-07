.class public abstract Lcom/google/android/libraries/navigation/internal/th/h;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lcom/google/android/libraries/navigation/internal/th/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/th/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/th/c;-><init>()V

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/c;->g(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 3
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->f(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->e(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->d(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/th/g;->c(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method
