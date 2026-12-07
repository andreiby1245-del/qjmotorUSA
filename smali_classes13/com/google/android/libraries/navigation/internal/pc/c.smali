.class public abstract Lcom/google/android/libraries/navigation/internal/pc/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/a;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pc/q;->e(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/q;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pc/a;-><init>(Lcom/google/android/libraries/navigation/internal/pc/q;)V

    return-object v0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pl/h;)Lcom/google/android/libraries/navigation/internal/pc/c;
    .locals 0

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/pc/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pl/i;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/pl/e;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/pc/b;-><init>(Lcom/google/android/libraries/navigation/internal/pl/e;)V

    return-object p2
.end method


# virtual methods
.method public abstract b()Lcom/google/android/libraries/navigation/internal/ahq/eo;
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;
.end method

.method public abstract e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;
.end method
