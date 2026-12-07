.class public final Lcom/google/android/libraries/navigation/internal/ed/aq;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ahc/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dv/an;->x:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/aq;->a:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    return-void
.end method

.method private static f(Lcom/google/android/libraries/navigation/internal/ahc/bz;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "polyline_id"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->a:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "seg_addr"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "owner_addr"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->c:J

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "owner_use_count"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->d:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "map"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->e:I

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "patched"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->f:Z

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "curved"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->g:Z

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "sx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->h:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "sy"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->i:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "ex"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->j:I

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "ey"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahc/bz;->k:I

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(Lcom/google/android/libraries/navigation/internal/ahc/cb;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->a:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->b:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/bz;->l:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ed/aq;->f(Lcom/google/android/libraries/navigation/internal/ahc/bz;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "snapped"

    .line 4
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->c:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    if-nez v1, :cond_2

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/bz;->l:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    .line 6
    :cond_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ed/aq;->f(Lcom/google/android/libraries/navigation/internal/ahc/bz;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    const-string v3, "snappedRoad"

    .line 7
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->d:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    if-nez v1, :cond_4

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/bz;->l:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    .line 9
    :cond_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ed/aq;->f(Lcom/google/android/libraries/navigation/internal/ahc/bz;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    const-string v3, "likeliest"

    .line 10
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->e:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    if-nez v1, :cond_6

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/bz;->l:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    .line 12
    :cond_6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ed/aq;->f(Lcom/google/android/libraries/navigation/internal/ahc/bz;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    const-string v3, "likeliestRoad"

    .line 13
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_8

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->f:F

    goto :goto_4

    :cond_8
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_4
    const-string v3, "likeliestProbability"

    .line 14
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->g:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    if-nez v1, :cond_9

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/bz;->l:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    .line 16
    :cond_9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ed/aq;->f(Lcom/google/android/libraries/navigation/internal/ahc/bz;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    const-string v3, "projected"

    .line 17
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->h:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    if-nez v1, :cond_b

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/bz;->l:Lcom/google/android/libraries/navigation/internal/ahc/bz;

    .line 19
    :cond_b
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ed/aq;->f(Lcom/google/android/libraries/navigation/internal/ahc/bz;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    const-string v1, "projectedRoad"

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahc/cb;->i:I

    const-string v1, "routeMatchingCount"

    .line 21
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "segment-debug"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/aq;->a:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ed/aq;->g(Lcom/google/android/libraries/navigation/internal/ahc/cb;)Ljava/lang/String;

    move-result-object p0

    .line 1
    :goto_0
    const-string v1, "info"

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/aq;->a:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ed/aq;->g(Lcom/google/android/libraries/navigation/internal/ahc/cb;)Ljava/lang/String;

    move-result-object p0

    .line 1
    :goto_0
    const-string v1, "info"

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
