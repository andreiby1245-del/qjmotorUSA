.class public abstract Lcom/google/android/libraries/navigation/internal/sz/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/sz/a;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sz/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sz/g;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/ag;->d:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/g;->c(Lcom/google/android/libraries/navigation/internal/ahn/ag;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ta/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ta/b;-><init>(Lcom/google/android/libraries/navigation/internal/ur/f;Lcom/google/android/libraries/navigation/internal/ur/d;Lcom/google/android/libraries/navigation/internal/ta/k;Lcom/google/android/libraries/navigation/internal/ta/h;Lcom/google/android/libraries/navigation/internal/tr/q;)V

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/sz/a;->d(Lcom/google/android/libraries/navigation/internal/ta/i;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/sz/l;->a:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/a;->b(Lcom/google/android/libraries/navigation/internal/sz/l;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahn/ag;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/ta/i;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/sz/l;
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/ur/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
