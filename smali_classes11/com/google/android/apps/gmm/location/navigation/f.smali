.class public final Lcom/google/android/apps/gmm/location/navigation/f;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/e;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/f;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/f;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/l;

    .line 2
    throw v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/f;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/c;

    iget-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/e;->d:Z

    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/e;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/apps/gmm/location/navigation/e;->f:J

    .line 5
    throw v1
.end method
