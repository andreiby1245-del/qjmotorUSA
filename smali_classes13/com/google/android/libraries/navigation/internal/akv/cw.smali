.class public final Lcom/google/android/libraries/navigation/internal/akv/cw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akv/cv;

.field private final b:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/cv;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/cw;->a:Lcom/google/android/libraries/navigation/internal/akv/cv;

    const-string p1, "future"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/cw;->b:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cw;->a:Lcom/google/android/libraries/navigation/internal/akv/cv;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/akv/cv;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cw;->b:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cw;->a:Lcom/google/android/libraries/navigation/internal/akv/cv;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cv;->c:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cv;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
