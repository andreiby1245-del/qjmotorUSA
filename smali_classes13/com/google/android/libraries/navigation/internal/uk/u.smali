.class final Lcom/google/android/libraries/navigation/internal/uk/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/lj/g;

.field public final b:Lcom/google/android/libraries/navigation/internal/lj/g;

.field public final c:Lcom/google/android/libraries/navigation/internal/lj/g;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->a:Lcom/google/android/libraries/navigation/internal/lj/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->h:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->j:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->k:J

    return-void
.end method


# virtual methods
.method final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->k:J

    new-instance p1, Lcom/google/android/libraries/navigation/internal/lj/g;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/lj/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->a:Lcom/google/android/libraries/navigation/internal/lj/g;

    return-void
.end method

.method final b()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->j:I

    return-void
.end method

.method final c(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->k:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/ab;->a(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->a:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    .line 3
    invoke-virtual {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/ab;->d(J)D

    move-result-wide v0

    double-to-float v0, v0

    .line 4
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/lj/g;->a(F)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/dv/an;->o:D

    double-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lj/g;->a(F)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/dv/an;->i:J

    long-to-float v1, v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/lj/g;->a(F)V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->k:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->e:I

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->j:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->d:I

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->l:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->f:I

    .line 12
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->m:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->h:I

    .line 13
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->a:Z

    if-nez p1, :cond_5

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->g:I

    :cond_5
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->i:I

    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "onRouteConfidence"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->a:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "lnObservationProbabilities"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "routeSnappingPerformance"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->c:Lcom/google/android/libraries/navigation/internal/lj/g;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "jumpingTransitions"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->d:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "spinningTransitions"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->e:I

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "onToOffRoadTransitions"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->f:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "failsafes"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->h:I

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "unsnappedLocations"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->g:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "totalProcessedLocations"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->i:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "offRouteReroutes"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/uk/u;->j:I

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
