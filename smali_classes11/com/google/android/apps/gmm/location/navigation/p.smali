.class public final Lcom/google/android/apps/gmm/location/navigation/p;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:J

.field public final f:J

.field public g:J

.field h:Lcom/google/android/apps/gmm/location/navigation/bj;

.field private i:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->b:Z

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->c:Z

    const-wide/16 v0, -0x1388

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->d:J

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->e:J

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->f:J

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->g:J

    const-wide/16 v0, -0x384

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->i:J

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/p;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method public static e(JJ)Z
    .locals 0

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x7d0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(JJ)Z
    .locals 0

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x1388

    cmp-long p0, p0, p2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/apps/gmm/location/navigation/bj;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/p;->h:Lcom/google/android/apps/gmm/location/navigation/bj;

    return-void
.end method

.method public final b(JIF)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->c:Z

    if-eqz v0, :cond_0

    float-to-double v0, p4

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_0
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-wide v6, v0

    .line 2
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/apps/gmm/location/navigation/p;->d(JID)V

    return-void
.end method

.method public final c(JI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    .line 2
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/apps/gmm/location/navigation/p;->d(JID)V

    return-void
.end method

.method public final d(JID)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->i:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x384

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->g:J

    invoke-static {p1, p2, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/p;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/p;->h:Lcom/google/android/apps/gmm/location/navigation/bj;

    if-eqz v0, :cond_6

    iput-wide p1, p0, Lcom/google/android/apps/gmm/location/navigation/p;->i:J

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahc/v;->d:Lcom/google/android/libraries/navigation/internal/ahc/v;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahc/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/v;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahc/v;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahc/v;->a:I

    iput p3, v1, Lcom/google/android/libraries/navigation/internal/ahc/v;->b:I

    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ahc/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahc/v;

    iget v1, p3, Lcom/google/android/libraries/navigation/internal/ahc/v;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ahc/v;->a:I

    iput-wide p4, p3, Lcom/google/android/libraries/navigation/internal/ahc/v;->c:D

    .line 10
    :cond_3
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 11
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahc/az;

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_4

    .line 13
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    iget p5, p4, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    or-int/lit8 p5, p5, 0x1

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    iput-wide p1, p4, Lcom/google/android/libraries/navigation/internal/ahc/ba;->d:J

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahc/v;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->c:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 19
    invoke-interface {v0, p0}, Lcom/google/android/apps/gmm/location/navigation/bj;->a(Lcom/google/android/libraries/navigation/internal/ahc/ba;)V

    :cond_6
    :goto_0
    return-void
.end method
