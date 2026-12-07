.class public final Lcom/google/android/libraries/navigation/internal/rn/ad;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahs/av;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/av;ILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rn/ad;->e:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rn/ad;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rn/ad;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rn/ad;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;)[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->i:Ljava/lang/String;

    const-string v2, "image/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->h:Lcom/google/android/libraries/navigation/internal/ajr/b;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajr/b;->a:Lcom/google/android/libraries/navigation/internal/ajr/b;

    .line 2
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/z;->c:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 5
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->h:Lcom/google/android/libraries/navigation/internal/ajr/b;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajr/b;->a:Lcom/google/android/libraries/navigation/internal/ajr/b;

    .line 7
    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 9
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 10
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    :goto_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/z;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahs/z;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 14
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_3

    .line 15
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahs/r;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahs/r;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 18
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahs/an;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p1, v5, :cond_4

    .line 19
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 20
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v3

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 22
    invoke-static {p1, v3, v1, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->b(Ljava/util/Collection;Ljava/util/Collection;ILjava/io/DataOutputStream;)V

    goto :goto_2

    .line 23
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    .line 24
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 25
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 24
    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    invoke-static {p1, v3, v1, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->b(Ljava/util/Collection;Ljava/util/Collection;ILjava/io/DataOutputStream;)V

    .line 27
    :goto_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v1

    add-int/2addr p1, v1

    new-array p1, p1, [B

    .line 28
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    invoke-static {v1, v4, p1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v1

    .line 30
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v0

    .line 32
    invoke-static {v1, v4, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 6
    :catch_0
    const-string p1, "Unable to write copyright header"

    const/16 v0, 0x4da

    .line 33
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/ad;->a:Lcom/google/android/libraries/navigation/internal/ahs/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    return-object p0

    .line 11
    :cond_5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahs/av;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    return-object p0
.end method
