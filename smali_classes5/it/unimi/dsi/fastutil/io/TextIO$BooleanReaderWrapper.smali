.class final Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;
.super Ljava/lang/Object;
.source "TextIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/TextIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BooleanReaderWrapper"
.end annotation


# instance fields
.field private next:Z

.field private final reader:Ljava/io/BufferedReader;

.field private s:Ljava/lang/String;

.field private toAdvance:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;)V
    .locals 1

    .line 1612
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 1609
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->toAdvance:Z

    .line 1613
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->reader:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    .line 1617
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->toAdvance:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->s:Ljava/lang/String;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    .line 1618
    :cond_1
    iput-boolean v2, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->toAdvance:Z

    .line 1620
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->reader:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->s:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1623
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 1624
    :catch_1
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->s:Ljava/lang/String;

    if-nez v0, :cond_2

    return v2

    .line 1625
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->next:Z

    return v1
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1630
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1631
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->toAdvance:Z

    .line 1632
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;->next:Z

    return p0

    .line 1630
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
