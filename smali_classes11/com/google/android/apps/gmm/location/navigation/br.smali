.class public final Lcom/google/android/apps/gmm/location/navigation/br;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/bq;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/br;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/bq;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/ai;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->a:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->c:F

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->d:Z

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/gmm/location/navigation/a;->d(IZ)V

    return-void
.end method
