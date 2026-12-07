.class final synthetic Lcom/google/android/libraries/navigation/internal/ye/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ye/r;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ye/n;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aho/b;

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/f;->e:Lcom/google/android/libraries/navigation/internal/aho/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aho/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aho/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/f;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aho/f;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aho/f;->a:I

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/aho/f;->b:Z

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/da;->d:Lcom/google/android/libraries/navigation/internal/aid/da;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/cx;

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/cz;->c:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/da;

    add-int/lit8 v5, v2, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aid/da;->b:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/aid/da;->a:I

    or-int/2addr v2, v3

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/aid/da;->a:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aid/cw;->c:I

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/cx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/da;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_7

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aid/da;->c:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/aid/da;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/aid/da;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aho/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/da;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aho/f;->c:Lcom/google/android/libraries/navigation/internal/aid/da;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aho/f;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aho/f;->a:I

    .line 20
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adz/f;->d:Lcom/google/android/libraries/navigation/internal/adz/f;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adz/a;

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adz/e;->c:Lcom/google/android/libraries/navigation/internal/adz/e;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adz/d;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/adz/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v4, Lcom/google/android/libraries/navigation/internal/adz/e;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/adz/e;->a:I

    or-int/2addr v3, v5

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/adz/e;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/adz/e;->b:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/adz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/adz/f;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adz/e;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/adz/f;->c:Lcom/google/android/libraries/navigation/internal/adz/e;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/adz/f;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/adz/f;->a:I

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adz/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/n;->a:Lcom/google/android/libraries/navigation/internal/ye/r;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aho/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/f;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aho/f;->d:Lcom/google/android/libraries/navigation/internal/adz/f;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aho/f;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aho/f;->a:I

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aho/f;

    .line 37
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ye/a;->a()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v1

    .line 38
    sget v2, Lcom/google/android/libraries/geo/shared/client/routes/modelstranslator/jni/DirectionsRequestTranslation;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ye/r;->c:Lcom/google/android/libraries/navigation/internal/xa/h;

    :try_start_0
    const-string v2, "DirectionsRequestTranslation.computeRoutesRequestToTactileDirectionsRequest"

    .line 39
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/ap;->y:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 40
    invoke-virtual {p0, v2, v4}, Lcom/google/android/libraries/navigation/internal/xa/h;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/xa/g;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v0

    .line 43
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v1

    .line 44
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/geo/shared/client/routes/modelstranslator/jni/DirectionsRequestTranslation;->nativeTactileRequestJniBytesFromComputeRoutesRequest([B[B[B)[B

    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 46
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mu;->i:Lcom/google/android/libraries/navigation/internal/ake/mu;

    .line 47
    array-length v2, p1

    .line 48
    invoke-static {v1, p1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 49
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/mu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    .line 39
    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xa/g;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 51
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 15
    :cond_7
    throw v6

    .line 11
    :cond_8
    throw v6
.end method
