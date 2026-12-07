.class public final Lcom/google/android/libraries/navigation/internal/us/m;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/us/k;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/m;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/us/k;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ut/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/k;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ut/b;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->e:Lcom/google/android/libraries/navigation/internal/us/c;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ut/b;->c:Z

    iput-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->i:Z

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/us/c;->m:J

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/us/c;->a()V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/us/l;->i:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->j:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/q;->p:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
