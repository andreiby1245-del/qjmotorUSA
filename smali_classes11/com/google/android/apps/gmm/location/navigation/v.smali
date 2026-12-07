.class public final Lcom/google/android/apps/gmm/location/navigation/v;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/t;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/v;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/v;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/v;->c:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/t;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/t;->f(Lcom/google/android/libraries/navigation/internal/dv/v;)V

    return-void

    .line 2
    :cond_0
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/t;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/v;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/t;->i()V

    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/v;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/t;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/p;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/t;->e(Lcom/google/android/libraries/navigation/internal/ed/p;)V

    return-void

    .line 2
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/v;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/t;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/ad;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/t;->d(Lcom/google/android/libraries/navigation/internal/ed/ad;)V

    return-void
.end method
