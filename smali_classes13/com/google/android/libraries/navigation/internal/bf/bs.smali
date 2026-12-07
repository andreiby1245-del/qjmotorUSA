.class public abstract Lcom/google/android/libraries/navigation/internal/bf/bs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aid/bh;Lcom/google/android/libraries/navigation/internal/aid/id;)Lcom/google/android/libraries/navigation/internal/bf/bs;
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/o;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bf/o;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/bf/o;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/bf/o;->a:Lcom/google/android/libraries/navigation/internal/aid/bh;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/bf/o;->a:Lcom/google/android/libraries/navigation/internal/aid/bh;

    if-eqz p0, :cond_0

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/bf/o;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/p;-><init>(Lcom/google/android/libraries/navigation/internal/aid/bh;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/aid/bh;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/aid/id;
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/aid/bg;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bh;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/bg;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bg;->a:Lcom/google/android/libraries/navigation/internal/aid/bg;

    :cond_0
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bh;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bh;->e:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 2
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/bh/g;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    .line 3
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bh;->f:Ljava/lang/String;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bh;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/bh;->g:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/bg;->l:Lcom/google/android/libraries/navigation/internal/aid/bg;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bg;->d:Lcom/google/android/libraries/navigation/internal/aid/bg;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->d()Lcom/google/android/libraries/navigation/internal/aid/bg;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aid/bg;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/bh;->h:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/be;->b(I)I

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/be;->a:I

    .line 5
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/be;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v1, "priority"

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;->e()Ljava/lang/String;

    move-result-object p0

    const-string v1, "name"

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
