.class final Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;
.super Ljava/lang/Object;
.source "TextIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/TextIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ByteReaderWrapper"
.end annotation


# instance fields
.field private next:B

.field private final reader:Ljava/io/BufferedReader;

.field private s:Ljava/lang/String;

.field private toAdvance:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 1

    .line 2016
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2013
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->toAdvance:Z

    .line 2017
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->reader:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 2021
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->toAdvance:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->s:Ljava/lang/String;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    .line 2022
    :cond_1
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->toAdvance:Z

    .line 2024
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2027
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 2028
    :catch_1
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->s:Ljava/lang/String;

    if-nez v0, :cond_2

    return v2

    .line 2029
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    iput-byte v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->next:B

    return v1
.end method

.method public nextByte()B
    .locals 1

    .line 2034
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2035
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->toAdvance:Z

    .line 2036
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;->next:B

    return p0

    .line 2034
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
