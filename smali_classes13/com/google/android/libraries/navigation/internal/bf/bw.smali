.class public final Lcom/google/android/libraries/navigation/internal/bf/bw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aid/dn;

.field public final b:I

.field public final c:Ljava/time/Duration;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Ljava/lang/String;

.field public h:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->b:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->c:Ljava/time/Duration;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bu;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->i:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bz;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    .line 3
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->g:Ljava/lang/String;

    .line 4
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 5
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bw;->i:Ljava/util/List;

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->i:Ljava/util/List;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    const-string v1, "guidanceType"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/dn;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "relevanceRangeEndMeters"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->b:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "minRelevanceDistanceMeters"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->d:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "minRelevanceDuration"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->c:Ljava/time/Duration;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isNextStepRelevant"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->e:Z

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "guidanceIndex"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "spokenText"

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bw;->b()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->h:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "step#"

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->g:Ljava/lang/String;

    const-string v2, "overrideText"

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bw;->i:Ljava/util/List;

    const-string v1, "guidanceWithDistanceMessages"

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
