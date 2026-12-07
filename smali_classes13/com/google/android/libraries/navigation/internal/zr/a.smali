.class public final Lcom/google/android/libraries/navigation/internal/zr/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const-string v1, "data:image/png;base64,"

    .line 2
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->write(Ljava/lang/String;)V

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acr/g;->d:Lcom/google/android/libraries/navigation/internal/acr/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acr/e;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acr/f;

    .line 4
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acr/e;-><init>(Lcom/google/android/libraries/navigation/internal/acr/f;Ljava/io/Writer;)V

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p0, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
