.class public final Lcom/google/android/libraries/navigation/internal/akg/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Z

.field private c:Z

.field private final d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->a:Ljava/io/InputStream;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->c:Z

    const/high16 v1, 0x42900000    # 72.0f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->d:F

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akg/b;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/akg/d;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->c:Z

    .line 2
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v2

    new-instance v3, Landroid/graphics/Picture;

    .line 5
    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    .line 6
    new-instance v4, Lcom/google/android/libraries/navigation/internal/akg/m;

    .line 7
    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/akg/m;-><init>(Landroid/graphics/Picture;)V

    const/high16 v5, 0x42900000    # 72.0f

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/akg/m;->q:F

    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v2, v4}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 16
    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, v0}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/akg/f;

    .line 8
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/akg/f;-><init>(Ljava/io/InputStream;)V

    .line 9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akg/i;

    .line 10
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akg/i;-><init>()V

    .line 11
    invoke-interface {v2, v0}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 12
    new-instance v5, Lorg/xml/sax/InputSource;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akg/f;->a()Ljava/io/ByteArrayInputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v5}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akg/i;->a:Ljava/util/HashMap;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/akg/m;->a:Ljava/util/HashMap;

    .line 13
    invoke-interface {v2, v4}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    new-instance v0, Lorg/xml/sax/InputSource;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akg/f;->a()Ljava/io/ByteArrayInputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v0}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    .line 16
    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akg/b;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/akg/b;-><init>(Landroid/graphics/Picture;)V

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/akg/m;->p:Landroid/graphics/RectF;

    .line 17
    iget v1, v1, Landroid/graphics/RectF;->top:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->b:Z

    if-eqz v1, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->a:Ljava/io/InputStream;

    .line 19
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    return-object v0

    :catch_1
    move-exception p0

    .line 14
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akg/d;

    .line 18
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/akg/d;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No input SVG provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/akg/e;->c:Z

    return-void
.end method
