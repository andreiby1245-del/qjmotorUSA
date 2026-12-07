.class final Lcom/google/android/libraries/navigation/internal/vc/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vc/ad;


# static fields
.field private static final b:I


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final c:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final d:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final f:Lcom/google/android/libraries/navigation/internal/vf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/vc/p;->b:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vf/b;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->f:Lcom/google/android/libraries/navigation/internal/vf/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->d:Lcom/google/android/libraries/navigation/internal/zc/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method

.method private final b(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/vc/ac;
    .locals 11

    .line 1
    const-string v0, "UTF-8"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vc/g;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vc/g;->a:Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->d:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object p2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->c:Lcom/google/android/libraries/navigation/internal/gt/c;

    const-string v3, "-"

    const-string v4, "\\"

    const-string v5, "\\\\"

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\""

    const-string v6, "\\\""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n"

    const-string v6, " "

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-direct {v2, v5, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ake/oe;->f:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    move-object p0, v7

    goto/16 :goto_1

    .line 5
    :cond_1
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/bk;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 6
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v9, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 8
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->m:Ljava/lang/String;

    const-string v3, "$VOICE"

    .line 9
    invoke-static {p0, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "$LOCALE"

    .line 10
    invoke-static {p2, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "$TEXT"

    .line 11
    invoke-static {v4, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "$LAT_E7"

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "$LONG_E7"

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v2, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_3

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->b:Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-object p0

    .line 14
    :cond_3
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string p0, "TLS"

    .line 15
    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0

    new-instance v0, Ljava/security/SecureRandom;

    .line 16
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p0, v7, v7, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 17
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/vf/b;->a(Ljava/net/URL;)Lcom/google/android/libraries/navigation/internal/vf/a;

    move-result-object p2

    .line 18
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/vf/a;->a:Ljavax/net/ssl/HttpsURLConnection;

    .line 19
    invoke-virtual {p2, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    sget p0, Lcom/google/android/libraries/navigation/internal/vc/p;->b:I

    .line 20
    invoke-virtual {p2, p0}, Ljavax/net/ssl/HttpsURLConnection;->setConnectTimeout(I)V

    .line 21
    invoke-virtual {p2}, Ljavax/net/ssl/HttpsURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 22
    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x400

    :try_start_2
    new-array v0, v0, [B

    .line 23
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vc/ac;->f:Lcom/google/android/libraries/navigation/internal/vc/ac;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p0, :cond_4

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_4
    return-object v0

    :cond_5
    :goto_2
    if-eq v1, v2, :cond_6

    .line 24
    :try_start_5
    invoke-virtual {p2, v0, v5, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 25
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 26
    :cond_6
    :try_start_6
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz p0, :cond_7

    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_7
    return-object v7

    :catchall_0
    move-exception v0

    .line 27
    :try_start_8
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_9
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p2

    if-eqz p0, :cond_8

    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_b
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    throw p2
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/security/KeyManagementException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_b .. :try_end_b} :catch_0

    .line 29
    :catch_0
    const-string p0, "Could not open HTTPS connection with TTS server"

    const/16 p1, 0x747

    .line 28
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->e:Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-object p0

    .line 30
    :catch_1
    const-string p0, "IllegalStateException exception while synthesising \"%s\""

    const/16 p2, 0x746

    .line 29
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->g:Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-object p0

    .line 31
    :catch_2
    const-string p0, "IO exception while synthesising \"%s\""

    const/16 p2, 0x745

    .line 30
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->f:Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-object p0

    .line 32
    :catch_3
    const-string p0, "Connection timeout"

    const/16 p1, 0x744

    .line 31
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->d:Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-object p0

    .line 7
    :catch_4
    const-string p0, "Could not synthesize text, malformed URL"

    const/16 p1, 0x743

    .line 32
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vc/ac;->c:Lcom/google/android/libraries/navigation/internal/vc/ac;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->at:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/vc/p;->b(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/vc/ac;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->av:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    const/4 p0, 0x1

    return p0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->au:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vc/ac;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    const/4 p0, 0x0

    return p0
.end method
