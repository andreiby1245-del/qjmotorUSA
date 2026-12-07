.class public final Lcom/google/android/libraries/navigation/internal/afh/y;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afh/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/y;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/io/DataInputStream;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/c;

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 2
    invoke-direct {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/c;-><init>(Ljava/io/InputStream;I)V

    if-gez p0, :cond_0

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 3
    invoke-direct {p0, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v0, p0

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->f(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    throw p0
.end method

.method public final b(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/DataOutputStream;

    invoke-direct {p0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->w()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 3
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->l(Ljava/io/OutputStream;)V

    return-void
.end method
