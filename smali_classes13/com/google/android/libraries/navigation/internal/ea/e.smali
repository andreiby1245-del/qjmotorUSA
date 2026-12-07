.class final synthetic Lcom/google/android/libraries/navigation/internal/ea/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ea/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ea/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ea/e;->a:Lcom/google/android/libraries/navigation/internal/ea/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ea/e;->a:Lcom/google/android/libraries/navigation/internal/ea/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->j:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ea/f;->i:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ea/f;->g(Z)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ea/f;->f()V

    return-void
.end method
