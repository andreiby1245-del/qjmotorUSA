.class public final Lcom/google/android/libraries/navigation/internal/bf/af;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ake/my;

.field public final b:Lcom/google/android/libraries/navigation/internal/ake/mc;

.field public final c:Ljava/lang/String;

.field public final d:[Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final e:[Lcom/google/android/libraries/navigation/internal/bf/cf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/my;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/my;Ljava/lang/String;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/bf/af;->n(Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v0, :cond_1

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    .line 6
    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->d:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    .line 8
    new-array v2, v1, [Lcom/google/android/libraries/navigation/internal/bf/cf;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/bf/cf;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/bf/af;->o(Lcom/google/android/libraries/navigation/internal/ake/my;)Z

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/bf/cf;-><init>(Lcom/google/android/libraries/navigation/internal/aid/kv;Z)V

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->e:[Lcom/google/android/libraries/navigation/internal/bf/cf;

    if-nez p2, :cond_3

    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->c:Ljava/lang/String;

    .line 12
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 13
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    :goto_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p1

    if-ge v3, p1, :cond_4

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public static n(Lcom/google/android/libraries/navigation/internal/ake/my;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    and-int/2addr p0, v1

    if-eq v1, p0, :cond_2

    move v1, v2

    .line 4
    :cond_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    return-void
.end method

.method private static o(Lcom/google/android/libraries/navigation/internal/ake/my;)Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ake/mx;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/google/android/libraries/navigation/internal/ake/mx;->a:I

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/ake/mx;->c:I

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ake/mg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bf/af;->o(Lcom/google/android/libraries/navigation/internal/ake/my;)Z

    move-result p0

    return p0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/aid/mp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/mp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bf/af;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    return p0
.end method

.method public final g(I)Lcom/google/android/libraries/navigation/internal/bf/cf;
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->e:[Lcom/google/android/libraries/navigation/internal/bf/cf;

    array-length v0, p0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->e:I

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/aid/kv;->p:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/aid/at;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->f:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/at;->b(I)Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    :cond_0
    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/af;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->f:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/at;->b(I)Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
