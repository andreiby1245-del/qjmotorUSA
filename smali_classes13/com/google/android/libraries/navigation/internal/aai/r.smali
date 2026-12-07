.class final Lcom/google/android/libraries/navigation/internal/aai/r;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xy/f;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aai/t;

.field private final c:Lcom/google/android/libraries/navigation/internal/agb/b;

.field private final d:J

.field private final e:Lcom/google/android/libraries/navigation/internal/xy/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aai/t;Lcom/google/android/libraries/navigation/internal/agb/b;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->b:Lcom/google/android/libraries/navigation/internal/aai/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xy/d;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/xy/d;-><init>(Lcom/google/android/libraries/navigation/internal/xy/e;Lcom/google/android/libraries/navigation/internal/agb/b;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->e:Lcom/google/android/libraries/navigation/internal/xy/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->c:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->d:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->b:Lcom/google/android/libraries/navigation/internal/aai/t;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->j(Lcom/google/android/libraries/navigation/internal/xy/f;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xy/e;->l(Lcom/google/android/libraries/navigation/internal/xy/f;)V

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->d:J

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    long-to-int v2, v4

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->a:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->c:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {v1, v3, v2, p1}, Lcom/google/android/libraries/navigation/internal/xy/e;->g(Lcom/google/android/libraries/navigation/internal/agb/b;II)Lcom/google/android/libraries/navigation/internal/acu/ay;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->e:Lcom/google/android/libraries/navigation/internal/xy/d;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xy/d;->d(Lcom/google/android/libraries/navigation/internal/acu/ay;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->q:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acu/bf;->r:I

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aai/t;->g(Lcom/google/android/libraries/navigation/internal/acu/ay;)V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/agb/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/r;->c:Lcom/google/android/libraries/navigation/internal/agb/b;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acu/av;)V
    .locals 0

    return-void
.end method
