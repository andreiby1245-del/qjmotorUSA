.class public final Lcom/google/android/apps/gmm/location/navigation/q;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/p;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/q;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/q;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/q;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/p;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/ai;

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/p;->b:Z

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ed/ai;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->c:F

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/p;->c:Z

    :cond_0
    iput-wide v2, p0, Lcom/google/android/apps/gmm/location/navigation/p;->e:J

    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->f:J

    const-wide/16 v0, -0x1388

    invoke-static {v2, v3, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/p;->f(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ed/ai;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->c:F

    .line 6
    invoke-virtual {p0, v2, v3, v0, p1}, Lcom/google/android/apps/gmm/location/navigation/p;->b(JIF)V

    return-void

    :cond_1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ed/ai;->a:I

    .line 5
    invoke-virtual {p0, v2, v3, p1}, Lcom/google/android/apps/gmm/location/navigation/p;->c(JI)V

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/q;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/p;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/i;

    iget-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/p;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    iput-boolean v1, p0, Lcom/google/android/apps/gmm/location/navigation/p;->b:Z

    const/4 p0, 0x0

    .line 9
    throw p0
.end method
