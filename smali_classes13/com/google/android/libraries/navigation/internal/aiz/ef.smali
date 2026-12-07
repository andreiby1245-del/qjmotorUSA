.class abstract Lcom/google/android/libraries/navigation/internal/aiz/ef;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;IJ)V
.end method

.method public abstract b(Ljava/lang/Object;II)V
.end method

.method public abstract c(Ljava/lang/Object;IJ)V
.end method

.method public abstract d(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/x;)V
.end method

.method public abstract e(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract h(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract i(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract j(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract l(Ljava/lang/Object;)V
.end method

.method final m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->a(I)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8

    const/4 v4, 0x3

    const-string v5, "Protocol message end-group tag did not match expected tag."

    const/4 v6, 0x4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_1

    const/4 p3, 0x5

    if-ne v1, p3, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->k()I

    move-result p2

    invoke-virtual {p0, p1, v2, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->b(Ljava/lang/Object;II)V

    return v3

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cb;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cb;-><init>()V

    .line 2
    throw p0

    :cond_1
    if-eqz p3, :cond_2

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 4
    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 5
    throw p0

    .line 2
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/eu;->c(II)I

    move-result v4

    add-int/2addr p3, v3

    sget v6, Lcom/google/android/libraries/navigation/internal/aiz/ef;->a:I

    if-ge p3, v6, :cond_7

    .line 8
    :cond_4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->b()I

    move-result v6

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_5

    .line 9
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->m(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;I)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_5
    iget p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/ad;->b:I

    if-ne v4, p2, :cond_6

    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v2, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->e(Ljava/lang/Object;ILjava/lang/Object;)V

    return v3

    .line 9
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    .line 10
    invoke-direct {p0, v5}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 11
    throw p0

    .line 2
    :cond_7
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 7
    throw p0

    .line 13
    :cond_8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p2

    invoke-virtual {p0, p1, v2, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->d(Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    return v3

    .line 14
    :cond_9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->j()J

    move-result-wide p2

    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->c(Ljava/lang/Object;IJ)V

    return v3

    .line 15
    :cond_a
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->h()J

    move-result-wide p2

    invoke-virtual {p0, p1, v2, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ef;->a(Ljava/lang/Object;IJ)V

    return v3
.end method

.method public abstract n(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract o(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract q(Ljava/lang/Object;)I
.end method

.method public abstract r(Ljava/lang/Object;)I
.end method
