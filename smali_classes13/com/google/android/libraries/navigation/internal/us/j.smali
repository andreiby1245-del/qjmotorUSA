.class final Lcom/google/android/libraries/navigation/internal/us/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/us/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/us/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/j;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xf/d;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->d:Lcom/google/android/libraries/navigation/internal/bf/bw;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/j;->a:Lcom/google/android/libraries/navigation/internal/us/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->e:Lcom/google/android/libraries/navigation/internal/us/c;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/dn;->b:Lcom/google/android/libraries/navigation/internal/aid/dn;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/dn;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    if-ne v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->m:J

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bw;->a()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->n:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->b:Lcom/google/android/libraries/navigation/internal/ae/o;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ae/o;->a()Lcom/google/android/libraries/navigation/internal/ae/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ae/n;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->a()V

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->k:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->h:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/us/c;->a()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/c;->c:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->o:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x2710

    .line 8
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/c;->p:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x3e8

    .line 10
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method
