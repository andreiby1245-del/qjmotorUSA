.class public abstract Lcom/google/android/libraries/navigation/internal/ow/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Lcom/google/android/libraries/navigation/internal/ow/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/o;->a:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected c(Lcom/google/android/libraries/navigation/internal/aiz/x;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/o;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result p0

    if-gt p2, p0, :cond_1

    if-nez p2, :cond_0

    return p0

    :cond_0
    return p2

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Buffer too small for the given number of vertices"

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/o;->c(Lcom/google/android/libraries/navigation/internal/aiz/x;I)I

    move-result p2

    add-int/2addr p2, p2

    .line 2
    new-array p2, p2, [I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/o;->e(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V

    return-object p2
.end method

.method public abstract e(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/o;->c(Lcom/google/android/libraries/navigation/internal/aiz/x;I)I

    move-result p2

    add-int/2addr p2, p2

    .line 2
    new-array p2, p2, [I

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/o;->j(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V

    return-object p2
.end method

.method public j(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/o;->e(Lcom/google/android/libraries/navigation/internal/aiz/x;I[I)V

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/o;->c(Lcom/google/android/libraries/navigation/internal/aiz/x;I)I

    move-result p2

    add-int/2addr p2, p2

    .line 2
    new-array p2, p2, [F

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/o;->l(Lcom/google/android/libraries/navigation/internal/aiz/x;I[F)V

    return-object p2
.end method

.method public abstract l(Lcom/google/android/libraries/navigation/internal/aiz/x;I[F)V
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/o;->n(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object v0
.end method

.method public n(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/o;->d(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x2

    if-lt p1, v1, :cond_0

    const/4 p1, 0x0

    .line 3
    aget p1, p0, p1

    aget p0, p0, v0

    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Too few vertices for getPoint"

    .line 2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/aiz/x;I)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/o;->d(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    return-object p1
.end method
