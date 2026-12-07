.class public abstract Lcom/google/android/libraries/navigation/internal/aiz/ac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64

.field public static final synthetic g:I


# instance fields
.field b:I

.field c:I

.field d:I

.field e:I

.field f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->e:I

    return-void
.end method

.method public static H(Ljava/io/InputStream;)Lcom/google/android/libraries/navigation/internal/aiz/ac;
    .locals 1

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/ca;->b:[B

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->I([B)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/aa;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/aa;-><init>(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static I([B)Lcom/google/android/libraries/navigation/internal/aiz/ac;
    .locals 2

    const/4 v0, 0x0

    .line 1
    array-length v1, p0

    invoke-static {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->J([BII)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p0

    return-object p0
.end method

.method public static J([BII)Lcom/google/android/libraries/navigation/internal/aiz/ac;
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1, p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->K([BIIZ)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p0

    return-object p0
.end method

.method static K([BIIZ)Lcom/google/android/libraries/navigation/internal/aiz/ac;
    .locals 0

    .line 1
    new-instance p3, Lcom/google/android/libraries/navigation/internal/aiz/y;

    .line 2
    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/y;-><init>([BII)V

    .line 3
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/aiz/y;->A(I)I
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 4
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static O(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static P(J)J
    .locals 3

    const-wide/16 v0, 0x1

    and-long/2addr v0, p0

    const/4 v2, 0x1

    ushr-long/2addr p0, v2

    neg-long v0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public abstract A(I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation
.end method

.method public abstract B(I)V
.end method

.method public abstract C()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract D()I
.end method

.method public final L()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->d:I

    if-ge v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cc;

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cc;-><init>(Ljava/lang/String;)V

    .line 2
    throw p0
.end method

.method public final M()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V

    :cond_0
    return-void
.end method

.method public final N()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->a()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->L()V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c:I

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c(I)Z

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->c:I

    if-nez v0, :cond_0

    :goto_0
    return-void
.end method

.method public abstract a()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation
.end method

.method public abstract c(I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e()F
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract f()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract g()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract h()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract i()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract j()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract k()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract l()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract m()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract n()Lcom/google/android/libraries/navigation/internal/aiz/x;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract o()[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract q()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract r()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract s()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract t()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract u()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract v()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract w()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
