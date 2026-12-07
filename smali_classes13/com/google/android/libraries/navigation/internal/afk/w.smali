.class public final Lcom/google/android/libraries/navigation/internal/afk/w;
.super Lcom/google/android/libraries/navigation/internal/afk/ad;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ad;-><init>()V

    const-string v0, "fileName cannot be null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/w;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/bk;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const-string v0, "Failed to decode image. The provided image must be a Bitmap."

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/w;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p1, p0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    .line 6
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 8
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p1

    .line 4
    :cond_0
    :try_start_3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afi/b;

    .line 5
    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/afi/b;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 6
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 7
    :catch_1
    :try_start_5
    throw p1

    :catchall_1
    move-exception p0

    goto :goto_0

    .line 8
    :catch_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afi/b;

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afi/b;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 9
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afk/w;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/w;->a:Ljava/lang/String;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/w;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/w;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "fileName"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/w;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
