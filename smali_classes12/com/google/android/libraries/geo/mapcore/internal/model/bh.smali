.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/bh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->a:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/ga;)Lcom/google/android/libraries/geo/mapcore/internal/model/bh;
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v1, v0, 0x400

    and-int/lit16 v0, v0, 0x200

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v1, :cond_2

    move v3, v2

    .line 7
    :cond_2
    move-object v8, p1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-object v2, p0

    .line 8
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->f(ZJZILcom/google/android/libraries/navigation/internal/ahq/fi;)V

    return-object v2
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/aq;)Lcom/google/android/libraries/geo/mapcore/internal/model/bh;
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    and-int/lit16 v1, v0, 0x100

    and-int/lit16 v0, v0, 0x80

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->i:J

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v1, :cond_2

    move v3, v2

    .line 7
    :cond_2
    move-object v8, p1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-object v2, p0

    .line 8
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->f(ZJZILcom/google/android/libraries/navigation/internal/ahq/fi;)V

    return-object v2
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/kp;)Lcom/google/android/libraries/geo/mapcore/internal/model/bh;
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/kp;->a:I

    and-int/lit8 v1, v0, 0x20

    and-int/lit8 v0, v0, 0x10

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/kp;->g:J

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/ahq/kp;->f:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->l:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v1, :cond_2

    move v3, v2

    .line 7
    :cond_2
    move-object v8, p1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-object v2, p0

    .line 8
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->f(ZJZILcom/google/android/libraries/navigation/internal/ahq/fi;)V

    return-object v2
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahq/hg;)Lcom/google/android/libraries/geo/mapcore/internal/model/bh;
    .locals 9

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/hg;->a:I

    and-int/lit8 v1, v0, 0x10

    and-int/lit8 v0, v0, 0x8

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/hg;->f:J

    iget v7, p1, Lcom/google/android/libraries/navigation/internal/ahq/hg;->e:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v1, :cond_2

    move v3, v2

    .line 7
    :cond_2
    move-object v8, p1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-object v2, p0

    .line 8
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->f(ZJZILcom/google/android/libraries/navigation/internal/ahq/fi;)V

    return-object v2
.end method

.method public final e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;
    .locals 4

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    iget-wide v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->a:J

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->c:I

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;-><init>(JII)V

    return-object v0
.end method

.method public final f(ZJZILcom/google/android/libraries/navigation/internal/ahq/fi;)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    iput-wide p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->a:J

    if-eq v0, p4, :cond_1

    const/4 p5, -0x1

    :cond_1
    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    iget p1, p6, Lcom/google/android/libraries/navigation/internal/ahq/fi;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    iget p1, p6, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->c:I

    return-void
.end method
