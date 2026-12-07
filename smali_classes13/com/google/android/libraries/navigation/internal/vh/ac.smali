.class public abstract Lcom/google/android/libraries/navigation/internal/vh/ac;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Lcom/google/android/libraries/navigation/internal/vh/ab;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vh/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vh/i;-><init>()V

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/i;->f(I)V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ab;->g(I)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->h(Landroid/graphics/Typeface;)V

    const/16 v2, 0x10

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->d(I)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ab;->e(I)V

    const/16 v2, 0x18

    .line 6
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->b(I)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vh/ab;->c(I)V

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()Landroid/graphics/Typeface;
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method
