.class public final Lcom/google/android/libraries/navigation/internal/aiz/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/dl;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

.field public b:I

.field public c:I

.field private d:I


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/ac;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ac;->f:Ljava/lang/Object;

    return-void
.end method

.method private final Q(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->L()V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->A(I)I

    move-result v1

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b:I

    .line 4
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b:I

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->B(I)V

    return-void
.end method

.method private final R(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->g(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    .line 4
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d:I

    return-void

    .line 1
    :cond_0
    :try_start_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p2, "Failed to parse the message."

    .line 2
    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 3
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d:I

    .line 4
    throw p1
.end method

.method private final S(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private static final T(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method private static final U(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aiz/ac;)Lcom/google/android/libraries/navigation/internal/aiz/ad;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/ac;)V

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ak;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->U(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->f(D)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ak;->f(D)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->U(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, v0

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_1

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/ay;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ay;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->e()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->f(F)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 6
    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->T(I)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p1

    add-int v4, p1, p0

    .line 9
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->e()F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ay;->f(F)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_a

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    return-void

    .line 16
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 14
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v0

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->T(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->f()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->U(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->i()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->U(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, v0

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_1

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 6
    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->T(I)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p1

    add-int v4, p1, p0

    .line 9
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->j()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->j()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_a

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    return-void

    .line 16
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 14
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v0

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->T(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/l;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/l;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/l;->f(Z)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/l;->f(Z)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final I(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    .line 2
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cj;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cj;

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cj;->b()V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p2, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->n()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->m()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    return-void

    .line 5
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_2

    move p2, v0

    :goto_2
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    return-void

    .line 1
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 2
    throw p0
.end method

.method public final J(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 11
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 6
    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->T(I)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p1

    add-int v4, p1, p0

    .line 9
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p0

    if-lt p0, v4, :cond_4

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_a

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    .line 6
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    return-void

    .line 16
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 14
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v0

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->T(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, v0

    .line 17
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v0

    if-lt v0, v1, :cond_9

    :cond_a
    :goto_1
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->U(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->s()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v0

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->U(I)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    add-int/2addr v1, v0

    .line 14
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v0

    if-lt v0, v1, :cond_5

    goto :goto_1

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final N(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bj;->h(I)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/cm;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_0

    .line 6
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 11
    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 3
    throw p0

    .line 1
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/cm;->d(J)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v2

    add-int/2addr v2, v1

    .line 13
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->D()I

    move-result v1

    if-lt v1, v2, :cond_5

    .line 14
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->S(I)V

    return-void

    .line 13
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    .line 10
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 11
    throw p0

    .line 6
    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_8

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-eq v0, v1, :cond_7

    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    :cond_8
    :goto_1
    return-void
.end method

.method public final P(Lcom/google/android/libraries/navigation/internal/aiz/es;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 7
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->x()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 8
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->w()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 3
    :pswitch_6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0

    .line 9
    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->o(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 14
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 13
    :pswitch_c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 11
    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_e
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->g()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->h()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 12
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 16
    :pswitch_11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->e()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    :goto_0
    if-eqz v0, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d:I

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    const p0, 0x7fffffff

    return p0
.end method

.method public final c()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->C()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d:I

    if-ne v1, p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 2
    throw p0
.end method

.method public final e()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d()D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->e()F

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->h()I

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->j()I

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->k()Z

    move-result p0

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->q(Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->Q(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    return-void
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->Q(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final r(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->R(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    return-void
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->R(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->k(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->n()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0
.end method

.method public final u()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->p()I

    move-result p0

    return p0
.end method

.method public final v()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->q()I

    move-result p0

    return p0
.end method

.method public final w()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->r()I

    move-result p0

    return p0
.end method

.method public final x()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->t()I

    move-result p0

    return p0
.end method

.method public final z()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/ac;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->u()J

    move-result-wide v0

    return-wide v0
.end method
