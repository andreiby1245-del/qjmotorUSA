.class public final Lcom/google/android/libraries/navigation/internal/acd/hx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:Lcom/google/android/libraries/navigation/internal/acd/im;

.field e:Lcom/google/android/libraries/navigation/internal/acd/im;

.field f:Lcom/google/android/libraries/navigation/internal/acb/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->c:I

    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->b:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x10

    :cond_0
    return p0
.end method

.method final b()I
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->c:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0
.end method

.method final c()Lcom/google/android/libraries/navigation/internal/acd/im;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->d:Lcom/google/android/libraries/navigation/internal/acd/im;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/im;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acd/hx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->h(Lcom/google/android/libraries/navigation/internal/acd/im;)V

    return-object p0
.end method

.method final e()Lcom/google/android/libraries/navigation/internal/acd/im;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->e:Lcom/google/android/libraries/navigation/internal/acd/im;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/im;

    return-object p0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentMap;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->c()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->e()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jj;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/in;->a:Lcom/google/android/libraries/navigation/internal/acd/in;

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hx;Lcom/google/android/libraries/navigation/internal/acd/ih;)V

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->c()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->e()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    if-ne v0, v2, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jj;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ir;->a:Lcom/google/android/libraries/navigation/internal/acd/ir;

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hx;Lcom/google/android/libraries/navigation/internal/acd/ih;)V

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->c()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/im;->b:Lcom/google/android/libraries/navigation/internal/acd/im;

    if-ne v0, v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->e()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jj;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/ix;->a:Lcom/google/android/libraries/navigation/internal/acd/ix;

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hx;Lcom/google/android/libraries/navigation/internal/acd/ih;)V

    return-object v0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->c()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->e()Lcom/google/android/libraries/navigation/internal/acd/im;

    move-result-object v0

    if-ne v0, v2, :cond_3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/jj;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/jb;->a:Lcom/google/android/libraries/navigation/internal/acd/jb;

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/jj;-><init>(Lcom/google/android/libraries/navigation/internal/acd/hx;Lcom/google/android/libraries/navigation/internal/acd/ih;)V

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 8
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->a()I

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hx;->b()I

    move-result p0

    .line 13
    invoke-direct {v0, v1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acd/im;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->d:Lcom/google/android/libraries/navigation/internal/acd/im;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Key strength was already set to %s"

    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->d:Lcom/google/android/libraries/navigation/internal/acd/im;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->a:Z

    :cond_1
    return-void
.end method

.method final h(Lcom/google/android/libraries/navigation/internal/acd/im;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->e:Lcom/google/android/libraries/navigation/internal/acd/im;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Value strength was already set to %s"

    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->e:Lcom/google/android/libraries/navigation/internal/acd/im;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/im;->a:Lcom/google/android/libraries/navigation/internal/acd/im;

    if-eq p1, v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->a:Z

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    .line 2
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->d:Lcom/google/android/libraries/navigation/internal/acd/im;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/im;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->e:Lcom/google/android/libraries/navigation/internal/acd/im;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/im;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hx;->f:Lcom/google/android/libraries/navigation/internal/acb/y;

    if-eqz p0, :cond_4

    const-string p0, "keyEquivalence"

    .line 8
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->f(Ljava/lang/Object;)V

    .line 9
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
