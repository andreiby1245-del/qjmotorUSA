.class public final Lcom/google/android/apps/gmm/location/navigation/h;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/g;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/h;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/h;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/h;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/i;

    .line 2
    throw v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/h;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/l;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/a;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->c:Z

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->d:Z

    iput-boolean p1, p0, Lcom/google/android/apps/gmm/location/navigation/g;->e:Z

    .line 5
    throw v1
.end method
