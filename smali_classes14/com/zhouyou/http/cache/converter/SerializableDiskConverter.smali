.class public Lcom/zhouyou/http/cache/converter/SerializableDiskConverter;
.super Ljava/lang/Object;
.source "SerializableDiskConverter.java"

# interfaces
.implements Lcom/zhouyou/http/cache/converter/IDiskConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load(Ljava/io/InputStream;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/InputStream;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const/4 p0, 0x0

    .line 49
    :try_start_0
    new-instance p2, Ljava/io/ObjectInputStream;

    invoke-direct {p2, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    invoke-virtual {p2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    invoke-static {p2}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object p2, p0

    .line 52
    :goto_0
    :try_start_2
    invoke-static {p1}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    invoke-static {p2}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    return-object p0

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {p2}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 55
    throw p0
.end method

.method public writer(Ljava/io/OutputStream;Ljava/lang/Object;)Z
    .locals 1

    const/4 p0, 0x0

    .line 63
    :try_start_0
    new-instance v0, Ljava/io/ObjectOutputStream;

    invoke-direct {v0, p1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :try_start_1
    invoke-virtual {v0, p2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    invoke-static {v0}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    .line 68
    :goto_0
    :try_start_2
    invoke-static {p0}, Lcom/zhouyou/http/utils/HttpLog;->e(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    invoke-static {v0}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v0}, Lcom/zhouyou/http/utils/Utils;->close(Ljava/io/Closeable;)V

    .line 71
    throw p0
.end method
