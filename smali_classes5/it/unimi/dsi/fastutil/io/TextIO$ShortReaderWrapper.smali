.class final Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;
.super Ljava/lang/Object;
.source "TextIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/TextIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShortReaderWrapper"
.end annotation


# instance fields
.field private next:S

.field private final reader:Ljava/io/BufferedReader;

.field private s:Ljava/lang/String;

.field private toAdvance:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 1

    .line 2420
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2417
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->toAdvance:Z

    .line 2421
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->reader:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 2425
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->toAdvance:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->s:Ljava/lang/String;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    .line 2426
    :cond_1
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->toAdvance:Z

    .line 2428
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2431
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 2432
    :catch_1
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->s:Ljava/lang/String;

    if-nez v0, :cond_2

    return v2

    .line 2433
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    iput-short v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->next:S

    return v1
.end method

.method public nextShort()S
    .locals 1

    .line 2438
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2439
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->toAdvance:Z

    .line 2440
    iget-short p0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;->next:S

    return p0

    .line 2438
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
