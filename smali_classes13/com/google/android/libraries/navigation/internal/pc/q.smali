.class public abstract Lcom/google/android/libraries/navigation/internal/pc/q;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/pc/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/n;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/av;->c()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object p0

    .line 2
    :goto_0
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pc/n;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eo;)V

    return-object v0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/pq/h;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/pc/q;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/p;

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/pq/h;->c(Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/sk/b;

    move-result-object p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pq/h;->b(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/sk/b;

    move-result-object p0

    .line 1
    :goto_0
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pc/p;-><init>(Lcom/google/android/libraries/navigation/internal/pq/e;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lcom/google/android/libraries/navigation/internal/ahq/eo;
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;
.end method
