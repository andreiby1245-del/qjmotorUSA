.class public Lit/unimi/dsi/fastutil/io/BinIO;
.super Ljava/lang/Object;
.source "BinIO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/io/BinIO$BooleanDataInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$ByteDataInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$CharDataNioInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$ShortDataInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$IntDataInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$FloatDataInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;,
        Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;
    }
.end annotation


# static fields
.field public static BUFFER_SIZE:I = 0x2000

.field private static final MAX_IO_LENGTH:I = 0x100000


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBooleanIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterable;
    .locals 1

    .line 679
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda27;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asBooleanIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterable;
    .locals 1

    .line 692
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda9;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asBooleanIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 649
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$BooleanDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$BooleanDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asBooleanIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 659
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$BooleanDataInputWrapper;

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO$BooleanDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asBooleanIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 669
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asBooleanIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asByteIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterable;
    .locals 1

    .line 1482
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda7;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asByteIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterable;
    .locals 1

    .line 1495
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda2;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asByteIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1452
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$ByteDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$ByteDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asByteIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1462
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$ByteDataInputWrapper;

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO$ByteDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asByteIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1472
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asByteIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asCharIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/chars/CharIterable;
    .locals 1

    .line 2457
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda23;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asCharIterable(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterable;
    .locals 1

    .line 2030
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda5;-><init>(Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asCharIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/chars/CharIterable;
    .locals 1

    .line 2470
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda11;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asCharIterable(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterable;
    .locals 1

    .line 2044
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda18;-><init>(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asCharIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 2427
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asCharIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2437
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asCharIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asCharIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2007
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 2008
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$CharDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asCharIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2447
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asCharIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asCharIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2019
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asCharIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asCharIterator(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 1996
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$CharDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asDoubleIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterable;
    .locals 1

    .line 7332
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda19;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asDoubleIterable(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterable;
    .locals 1

    .line 6905
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda14;-><init>(Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asDoubleIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterable;
    .locals 1

    .line 7345
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda24;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asDoubleIterable(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterable;
    .locals 1

    .line 6919
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda16;-><init>(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asDoubleIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 7302
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asDoubleIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7312
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asDoubleIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asDoubleIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6882
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 6883
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asDoubleIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7322
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asDoubleIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asDoubleIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6894
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asDoubleIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asDoubleIterator(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 6871
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asFloatIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterable;
    .locals 1

    .line 5382
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda10;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asFloatIterable(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterable;
    .locals 1

    .line 4955
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asFloatIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterable;
    .locals 1

    .line 5395
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda17;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asFloatIterable(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterable;
    .locals 1

    .line 4969
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda25;-><init>(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asFloatIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 5352
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asFloatIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5362
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asFloatIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asFloatIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4932
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 4933
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asFloatIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5372
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asFloatIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asFloatIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4944
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asFloatIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asFloatIterator(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 4921
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$FloatDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asIntIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterable;
    .locals 1

    .line 4407
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda12;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asIntIterable(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterable;
    .locals 1

    .line 3980
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda8;-><init>(Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asIntIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterable;
    .locals 1

    .line 4420
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda6;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asIntIterable(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterable;
    .locals 1

    .line 3994
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda20;-><init>(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asIntIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 4377
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$IntDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asIntIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4387
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asIntIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asIntIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3957
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 3958
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asIntIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4397
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asIntIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asIntIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3969
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asIntIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asIntIterator(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 3946
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$IntDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asLongIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterable;
    .locals 1

    .line 6357
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda1;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asLongIterable(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterable;
    .locals 1

    .line 5930
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda22;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda22;-><init>(Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asLongIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterable;
    .locals 1

    .line 6370
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda13;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asLongIterable(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterable;
    .locals 1

    .line 5944
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda4;-><init>(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asLongIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 6327
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asLongIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6337
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asLongIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asLongIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5907
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 5908
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asLongIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6347
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asLongIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asLongIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5919
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asLongIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asLongIterator(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 5896
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$LongDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asShortIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterable;
    .locals 1

    .line 3432
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda26;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asShortIterable(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterable;
    .locals 1

    .line 3005
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda21;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda21;-><init>(Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asShortIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterable;
    .locals 1

    .line 3445
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda3;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asShortIterable(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterable;
    .locals 1

    .line 3019
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$$ExternalSyntheticLambda15;-><init>(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asShortIterator(Ljava/io/DataInput;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 3402
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataInputWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataInputWrapper;-><init>(Ljava/io/DataInput;)V

    return-object v0
.end method

.method public static asShortIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3412
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asShortIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asShortIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2982
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 2983
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method public static asShortIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3422
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->asShortIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asShortIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2994
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asShortIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asShortIterator(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 2971
    new-instance v0, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO$ShortDataNioInputWrapper;-><init>(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;)V

    return-object v0
.end method

.method static synthetic lambda$asBooleanIterable$0(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 680
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asBooleanIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 681
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asBooleanIterable$1(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 693
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asBooleanIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 694
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asByteIterable$2(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1483
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asByteIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1484
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asByteIterable$3(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 1496
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asByteIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1497
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asCharIterable$4(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 2031
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asCharIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2032
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asCharIterable$5(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 2045
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asCharIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2046
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asCharIterable$6(Ljava/io/File;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 2458
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asCharIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2459
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asCharIterable$7(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 2471
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asCharIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2472
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asDoubleIterable$24(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 6906
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asDoubleIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6907
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asDoubleIterable$25(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 6920
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asDoubleIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6921
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asDoubleIterable$26(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 7333
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asDoubleIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7334
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asDoubleIterable$27(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 7346
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asDoubleIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7347
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asFloatIterable$16(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 4956
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asFloatIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4957
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asFloatIterable$17(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 0

    .line 4970
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asFloatIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4971
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asFloatIterable$18(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 5383
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asFloatIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5384
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asFloatIterable$19(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 5396
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asFloatIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5397
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asIntIterable$12(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 3981
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asIntIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3982
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asIntIterable$13(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 3995
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asIntIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3996
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asIntIterable$14(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 4408
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asIntIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4409
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asIntIterable$15(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 4421
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asIntIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4422
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asLongIterable$20(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 5931
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asLongIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5932
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asLongIterable$21(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 5945
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asLongIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5946
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asLongIterable$22(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 6358
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asLongIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6359
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asLongIterable$23(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 6371
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asLongIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6372
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asShortIterable$10(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 3433
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asShortIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3434
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asShortIterable$11(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 3446
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/BinIO;->asShortIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3447
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asShortIterable$8(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 3006
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asShortIterator(Ljava/io/File;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3007
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method static synthetic lambda$asShortIterable$9(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 3020
    :try_start_0
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->asShortIterator(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3021
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static loadBooleans(Ljava/io/DataInput;[Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 221
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 222
    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    move-result v2

    aput-boolean v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadBooleans(Ljava/io/DataInput;[ZII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 204
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 207
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    move-result v2

    aput-boolean v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadBooleans(Ljava/io/File;[Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 264
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBooleans(Ljava/io/File;[ZII)I

    move-result p0

    return p0
.end method

.method public static loadBooleans(Ljava/io/File;[ZII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 236
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 237
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p3, :cond_0

    add-int v1, p0, p2

    .line 240
    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    aput-boolean v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 243
    :catch_0
    :cond_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    return p0
.end method

.method public static loadBooleans(Ljava/lang/CharSequence;[Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 273
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBooleans(Ljava/io/File;[Z)I

    move-result p0

    return p0
.end method

.method public static loadBooleans(Ljava/lang/CharSequence;[ZII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 255
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBooleans(Ljava/io/File;[ZII)I

    move-result p0

    return p0
.end method

.method public static loadBooleans(Ljava/io/DataInput;[[Z)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 401
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 402
    aget-object v4, p1, v3

    .line 403
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 405
    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    move-result v7

    aput-boolean v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadBooleans(Ljava/io/DataInput;[[ZJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 377
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[ZJJ)V

    const-wide/16 v0, 0x0

    .line 380
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 381
    aget-object v7, p1, v2

    .line 382
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 383
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 384
    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    move-result v8

    aput-boolean v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadBooleans(Ljava/io/File;[[Z)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 458
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 459
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    invoke-direct {v1, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 462
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 463
    aget-object v4, p1, v3

    .line 464
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 466
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    aput-boolean v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 472
    :catch_0
    :cond_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V

    return-wide v0
.end method

.method public static loadBooleans(Ljava/io/File;[[ZJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 422
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[ZJJ)V

    .line 423
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 424
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    invoke-direct {v1, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 v0, 0x0

    .line 427
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 428
    aget-object v7, p1, v2

    .line 429
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 430
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 431
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v8

    aput-boolean v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-wide v0, v3

    :catch_1
    move-wide v3, v0

    .line 437
    :cond_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V

    return-wide v3
.end method

.method public static loadBooleans(Ljava/lang/CharSequence;[[Z)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 482
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBooleans(Ljava/io/File;[[Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBooleans(Ljava/lang/CharSequence;[[ZJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 449
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBooleans(Ljava/io/File;[[ZJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBooleans(Ljava/io/File;)[Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 285
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 286
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-gtz p0, :cond_1

    long-to-int p0, v1

    .line 291
    new-array p0, p0, [Z

    .line 292
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    invoke-direct {v4, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    :goto_0
    int-to-long v4, v0

    cmp-long v4, v4, v1

    if-gez v4, :cond_0

    .line 293
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    aput-boolean v4, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 294
    :cond_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V

    return-object p0

    .line 288
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 289
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "File too long: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elements)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static loadBooleans(Ljava/lang/CharSequence;)[Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 307
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBooleans(Ljava/io/File;)[Z

    move-result-object p0

    return-object p0
.end method

.method public static loadBooleansBig(Ljava/io/File;)[[Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 494
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 495
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    .line 496
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/booleans/BooleanBigArrays;->newBigArray(J)[[Z

    move-result-object p0

    .line 497
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    invoke-direct {v2, v0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    move v2, v0

    .line 498
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 499
    aget-object v3, p0, v2

    .line 500
    array-length v4, v3

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_0

    .line 501
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v6

    aput-boolean v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 503
    :cond_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V

    return-object p0
.end method

.method public static loadBooleansBig(Ljava/lang/CharSequence;)[[Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 516
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBooleansBig(Ljava/io/File;)[[Z

    move-result-object p0

    return-object p0
.end method

.method public static loadBytes(Ljava/io/DataInput;[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1081
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 1082
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v2

    aput-byte v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadBytes(Ljava/io/DataInput;[BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1064
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 1067
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v2

    aput-byte v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadBytes(Ljava/io/File;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1119
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/io/File;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/io/File;[BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1096
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 1097
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[BII)I

    move-result p1

    .line 1098
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return p1
.end method

.method public static loadBytes(Ljava/io/InputStream;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 788
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->read(Ljava/io/InputStream;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/io/InputStream;[BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 776
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->read(Ljava/io/InputStream;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/lang/CharSequence;[B)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1128
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/io/File;[B)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/lang/CharSequence;[BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1110
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/io/File;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/nio/channels/ReadableByteChannel;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 955
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/nio/channels/ReadableByteChannel;[BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 930
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 931
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 934
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 935
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 936
    invoke-interface {p0, v0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    return v1

    :cond_0
    add-int/2addr v1, v2

    .line 939
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 940
    invoke-virtual {v0, p1, p2, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    goto :goto_0
.end method

.method public static loadBytes(Ljava/io/DataInput;[[B)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 1252
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 1253
    aget-object v4, p1, v3

    .line 1254
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 1256
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v7

    aput-byte v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadBytes(Ljava/io/DataInput;[[BJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1228
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[BJJ)V

    const-wide/16 v0, 0x0

    .line 1231
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 1232
    aget-object v7, p1, v2

    .line 1233
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 1234
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 1235
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    move-result v8

    aput-byte v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadBytes(Ljava/io/File;[[B)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1295
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 1296
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[[B)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/io/File;[[BJJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1273
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    .line 1274
    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/io/InputStream;[[B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 891
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/BinIO;->read(Ljava/io/InputStream;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/io/InputStream;[[BJJ)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 879
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->read(Ljava/io/InputStream;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/lang/CharSequence;[[B)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1306
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/io/File;[[B)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/lang/CharSequence;[[BJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 1286
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/io/File;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/nio/channels/ReadableByteChannel;[[B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1025
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/nio/channels/ReadableByteChannel;[[BJJ)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1003
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[BJJ)V

    .line 1005
    invoke-static/range {p2 .. p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v0, v7, :cond_1

    .line 1006
    aget-object v7, p1, v0

    .line 1007
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 1008
    array-length v9, v7

    int-to-long v9, v9

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int/2addr v5, v8

    .line 1009
    invoke-static {p0, v7, v8, v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[BII)I

    move-result v6

    int-to-long v7, v6

    add-long/2addr v3, v7

    if-ge v6, v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static loadBytes(Ljava/io/File;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1140
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 1141
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v2, v0

    .line 1146
    new-array v2, v2, [B

    .line 1147
    invoke-static {p0, v2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[B)I

    move-result p0

    int-to-long v3, p0

    cmp-long p0, v3, v0

    if-ltz p0, :cond_0

    return-object v2

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 1143
    :cond_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 1144
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "File too long: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elements)"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static loadBytes(Ljava/lang/CharSequence;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1160
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static loadBytesBig(Ljava/io/File;)[[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1318
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 1319
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    .line 1320
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigArrays;->newBigArray(J)[[B

    move-result-object v0

    .line 1321
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytes(Ljava/nio/channels/ReadableByteChannel;[[B)J

    .line 1322
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v0
.end method

.method public static loadBytesBig(Ljava/lang/CharSequence;)[[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1335
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadBytesBig(Ljava/io/File;)[[B

    move-result-object p0

    return-object p0
.end method

.method public static loadChars(Ljava/io/DataInput;[C)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2075
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 2076
    invoke-interface {p0}, Ljava/io/DataInput;->readChar()C

    move-result v2

    aput-char v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadChars(Ljava/io/DataInput;[CII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2058
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 2061
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readChar()C

    move-result v2

    aput-char v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[C)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1615
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[CII)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[CII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1589
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 1590
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 1591
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[CII)I

    move-result p1

    .line 1592
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return p1
.end method

.method public static loadChars(Ljava/io/File;[C)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2110
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;[CII)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/io/File;[CII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2090
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[CII)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[C)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1625
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[C)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[CII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1605
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[CII)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;[C)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2119
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;[C)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;[CII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2101
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;[CII)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[C)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1577
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[CII)I

    move-result p0

    return p0
.end method

.method public static loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[CII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1550
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 1551
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 1552
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 1555
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1556
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, p4

    sget v6, Lit/unimi/dsi/fastutil/chars/CharMappedBigList;->LOG2_BYTES:I

    shl-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1557
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    return v1

    .line 1559
    :cond_0
    sget v3, Lit/unimi/dsi/fastutil/chars/CharMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 1562
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 1563
    invoke-virtual {v0, v2}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1564
    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/CharBuffer;->get([CII)Ljava/nio/CharBuffer;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    goto :goto_0
.end method

.method public static loadChars(Ljava/io/DataInput;[[C)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 2234
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 2235
    aget-object v4, p1, v3

    .line 2236
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 2238
    invoke-interface {p0}, Ljava/io/DataInput;->readChar()C

    move-result v7

    aput-char v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadChars(Ljava/io/DataInput;[[CJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2210
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[CJJ)V

    const-wide/16 v0, 0x0

    .line 2213
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 2214
    aget-object v7, p1, v2

    .line 2215
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 2216
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 2217
    invoke-interface {p0}, Ljava/io/DataInput;->readChar()C

    move-result v8

    aput-char v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[[C)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 1803
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[[CJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[[CJJ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1778
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 1779
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[CJJ)J

    move-result-wide p0

    .line 1780
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    return-wide p0
.end method

.method public static loadChars(Ljava/io/File;[[C)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2275
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[[C)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/io/File;[[CJJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2255
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[[CJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[C)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1813
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[[C)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[CJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 1793
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;[[CJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;[[C)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2284
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;[[C)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;[[CJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 2266
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;[[CJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[C)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 1766
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[C)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[CJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[CJJ)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1746
    invoke-static/range {p2 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[CJJ)V

    .line 1748
    invoke-static/range {p3 .. p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    add-long v5, p3, p5

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v0, v7, :cond_1

    .line 1749
    aget-object v7, p2, v0

    .line 1750
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p3, v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 1751
    array-length v9, v7

    int-to-long v9, v9

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int/2addr v5, v8

    .line 1752
    invoke-static {p0, p1, v7, v8, v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[CII)I

    move-result v6

    int-to-long v7, v6

    add-long/2addr v3, v7

    if-ge v6, v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static loadChars(Ljava/io/File;)[C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2131
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;)[C

    move-result-object p0

    return-object p0
.end method

.method public static loadChars(Ljava/io/File;Ljava/nio/ByteOrder;)[C
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 1639
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v2, v0

    .line 1644
    new-array v2, v2, [C

    .line 1645
    invoke-static {p0, p1, v2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[C)I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    .line 1646
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v2

    .line 1645
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 1641
    :cond_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 1642
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elements)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static loadChars(Ljava/lang/CharSequence;)[C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2143
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;)[C

    move-result-object p0

    return-object p0
.end method

.method public static loadChars(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1659
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/io/File;Ljava/nio/ByteOrder;)[C

    move-result-object p0

    return-object p0
.end method

.method public static loadCharsBig(Ljava/io/File;)[[C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2296
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadCharsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[C

    move-result-object p0

    return-object p0
.end method

.method public static loadCharsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[C
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1826
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 1827
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    .line 1828
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->newBigArray(J)[[C

    move-result-object v1

    .line 1829
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-static {p0, p1, v3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadChars(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[C)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1830
    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v1
.end method

.method public static loadCharsBig(Ljava/lang/CharSequence;)[[C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2308
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadCharsBig(Ljava/io/File;)[[C

    move-result-object p0

    return-object p0
.end method

.method public static loadCharsBig(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[[C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1844
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadCharsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[C

    move-result-object p0

    return-object p0
.end method

.method public static loadDoubles(Ljava/io/DataInput;[D)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6950
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 6951
    invoke-interface {p0}, Ljava/io/DataInput;->readDouble()D

    move-result-wide v2

    aput-wide v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadDoubles(Ljava/io/DataInput;[DII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6933
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 6936
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readDouble()D

    move-result-wide v2

    aput-wide v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[D)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6490
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[DII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6464
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 6465
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 6466
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[DII)I

    move-result p1

    .line 6467
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return p1
.end method

.method public static loadDoubles(Ljava/io/File;[D)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6985
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/io/File;[DII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6965
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[D)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6500
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[D)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[DII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6480
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;[D)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6994
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;[D)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;[DII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6976
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[D)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6452
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[DII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6425
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 6426
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 6427
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 6430
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6431
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, p4

    sget v6, Lit/unimi/dsi/fastutil/doubles/DoubleMappedBigList;->LOG2_BYTES:I

    shl-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6432
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    return v1

    .line 6434
    :cond_0
    sget v3, Lit/unimi/dsi/fastutil/doubles/DoubleMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 6437
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->clear()Ljava/nio/Buffer;

    .line 6438
    invoke-virtual {v0, v2}, Ljava/nio/DoubleBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6439
    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/DoubleBuffer;->get([DII)Ljava/nio/DoubleBuffer;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    goto :goto_0
.end method

.method public static loadDoubles(Ljava/io/DataInput;[[D)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 7109
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 7110
    aget-object v4, p1, v3

    .line 7111
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 7113
    invoke-interface {p0}, Ljava/io/DataInput;->readDouble()D

    move-result-wide v7

    aput-wide v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadDoubles(Ljava/io/DataInput;[[DJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7085
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    const-wide/16 v0, 0x0

    .line 7088
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 7089
    aget-object v7, p1, v2

    .line 7090
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 7091
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 7092
    invoke-interface {p0}, Ljava/io/DataInput;->readDouble()D

    move-result-wide v8

    aput-wide v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[[D)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 6678
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[[DJJ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6653
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 6654
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[DJJ)J

    move-result-wide p0

    .line 6655
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    return-wide p0
.end method

.method public static loadDoubles(Ljava/io/File;[[D)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7150
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[[D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/io/File;[[DJJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7130
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[D)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6688
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[[D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[DJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 6668
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;[[D)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7159
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;[[D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;[[DJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 7141
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[D)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 6641
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[DJJ)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6621
    invoke-static/range {p2 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    .line 6623
    invoke-static/range {p3 .. p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    add-long v5, p3, p5

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v0, v7, :cond_1

    .line 6624
    aget-object v7, p2, v0

    .line 6625
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p3, v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 6626
    array-length v9, v7

    int-to-long v9, v9

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int/2addr v5, v8

    .line 6627
    invoke-static {p0, p1, v7, v8, v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[DII)I

    move-result v6

    int-to-long v7, v6

    add-long/2addr v3, v7

    if-ge v6, v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static loadDoubles(Ljava/io/File;)[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7006
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;)[D

    move-result-object p0

    return-object p0
.end method

.method public static loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;)[D
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6513
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 6514
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v2, v0

    .line 6519
    new-array v2, v2, [D

    .line 6520
    invoke-static {p0, p1, v2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[D)I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    .line 6521
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v2

    .line 6520
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 6516
    :cond_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 6517
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elements)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;)[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7018
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;)[D

    move-result-object p0

    return-object p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6534
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/io/File;Ljava/nio/ByteOrder;)[D

    move-result-object p0

    return-object p0
.end method

.method public static loadDoublesBig(Ljava/io/File;)[[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7171
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoublesBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[D

    move-result-object p0

    return-object p0
.end method

.method public static loadDoublesBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[D
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6701
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 6702
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    div-long/2addr v1, v3

    .line 6703
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigArrays;->newBigArray(J)[[D

    move-result-object v1

    .line 6704
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-static {p0, p1, v3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoubles(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[D)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6705
    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v1
.end method

.method public static loadDoublesBig(Ljava/lang/CharSequence;)[[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7183
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoublesBig(Ljava/io/File;)[[D

    move-result-object p0

    return-object p0
.end method

.method public static loadDoublesBig(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[[D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6719
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadDoublesBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[D

    move-result-object p0

    return-object p0
.end method

.method public static loadFloats(Ljava/io/DataInput;[F)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5000
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 5001
    invoke-interface {p0}, Ljava/io/DataInput;->readFloat()F

    move-result v2

    aput v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadFloats(Ljava/io/DataInput;[FII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4983
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 4986
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readFloat()F

    move-result v2

    aput v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[F)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4540
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[FII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4514
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 4515
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 4516
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[FII)I

    move-result p1

    .line 4517
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return p1
.end method

.method public static loadFloats(Ljava/io/File;[F)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5035
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/io/File;[FII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5015
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[F)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4550
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[F)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[FII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4530
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;[F)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5044
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;[F)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;[FII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5026
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[F)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4502
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[FII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4475
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 4476
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 4477
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 4480
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4481
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, p4

    sget v6, Lit/unimi/dsi/fastutil/floats/FloatMappedBigList;->LOG2_BYTES:I

    shl-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 4482
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    return v1

    .line 4484
    :cond_0
    sget v3, Lit/unimi/dsi/fastutil/floats/FloatMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 4487
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 4488
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->limit(I)Ljava/nio/Buffer;

    .line 4489
    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    goto :goto_0
.end method

.method public static loadFloats(Ljava/io/DataInput;[[F)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 5159
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 5160
    aget-object v4, p1, v3

    .line 5161
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 5163
    invoke-interface {p0}, Ljava/io/DataInput;->readFloat()F

    move-result v7

    aput v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadFloats(Ljava/io/DataInput;[[FJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5135
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    const-wide/16 v0, 0x0

    .line 5138
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 5139
    aget-object v7, p1, v2

    .line 5140
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 5141
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 5142
    invoke-interface {p0}, Ljava/io/DataInput;->readFloat()F

    move-result v8

    aput v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[[F)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 4728
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[[FJJ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4703
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 4704
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[FJJ)J

    move-result-wide p0

    .line 4705
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    return-wide p0
.end method

.method public static loadFloats(Ljava/io/File;[[F)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5200
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/io/File;[[FJJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5180
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[F)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4738
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[FJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 4718
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;[[F)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5209
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;[[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;[[FJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 5191
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[F)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 4691
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[FJJ)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4671
    invoke-static/range {p2 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    .line 4673
    invoke-static/range {p3 .. p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    add-long v5, p3, p5

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v0, v7, :cond_1

    .line 4674
    aget-object v7, p2, v0

    .line 4675
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p3, v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 4676
    array-length v9, v7

    int-to-long v9, v9

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int/2addr v5, v8

    .line 4677
    invoke-static {p0, p1, v7, v8, v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[FII)I

    move-result v6

    int-to-long v7, v6

    add-long/2addr v3, v7

    if-ge v6, v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static loadFloats(Ljava/io/File;)[F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5056
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;)[F

    move-result-object p0

    return-object p0
.end method

.method public static loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;)[F
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4563
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 4564
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v2, v0

    .line 4569
    new-array v2, v2, [F

    .line 4570
    invoke-static {p0, p1, v2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[F)I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    .line 4571
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v2

    .line 4570
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 4566
    :cond_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 4567
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elements)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static loadFloats(Ljava/lang/CharSequence;)[F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5068
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;)[F

    move-result-object p0

    return-object p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4584
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/io/File;Ljava/nio/ByteOrder;)[F

    move-result-object p0

    return-object p0
.end method

.method public static loadFloatsBig(Ljava/io/File;)[[F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5221
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloatsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[F

    move-result-object p0

    return-object p0
.end method

.method public static loadFloatsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[F
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4751
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 4752
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    div-long/2addr v1, v3

    .line 4753
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->newBigArray(J)[[F

    move-result-object v1

    .line 4754
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-static {p0, p1, v3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloats(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[F)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4755
    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v1
.end method

.method public static loadFloatsBig(Ljava/lang/CharSequence;)[[F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5233
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloatsBig(Ljava/io/File;)[[F

    move-result-object p0

    return-object p0
.end method

.method public static loadFloatsBig(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[[F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4769
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadFloatsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[F

    move-result-object p0

    return-object p0
.end method

.method public static loadInts(Ljava/io/DataInput;[I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4025
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 4026
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    aput v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadInts(Ljava/io/DataInput;[III)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4008
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 4011
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v2

    aput v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3565
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[III)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3539
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 3540
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 3541
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[III)I

    move-result p1

    .line 3542
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return p1
.end method

.method public static loadInts(Ljava/io/File;[I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4060
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/io/File;[III)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4040
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3575
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[I)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[III)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3555
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;[I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4069
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;[I)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;[III)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4051
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3527
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[III)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3500
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 3501
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3502
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 3505
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3506
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, p4

    sget v6, Lit/unimi/dsi/fastutil/ints/IntMappedBigList;->LOG2_BYTES:I

    shl-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 3507
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    return v1

    .line 3509
    :cond_0
    sget v3, Lit/unimi/dsi/fastutil/ints/IntMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 3512
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 3513
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->limit(I)Ljava/nio/Buffer;

    .line 3514
    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/IntBuffer;->get([III)Ljava/nio/IntBuffer;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    goto :goto_0
.end method

.method public static loadInts(Ljava/io/DataInput;[[I)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 4184
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 4185
    aget-object v4, p1, v3

    .line 4186
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 4188
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v7

    aput v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadInts(Ljava/io/DataInput;[[IJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4160
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[IJJ)V

    const-wide/16 v0, 0x0

    .line 4163
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 4164
    aget-object v7, p1, v2

    .line 4165
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 4166
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 4167
    invoke-interface {p0}, Ljava/io/DataInput;->readInt()I

    move-result v8

    aput v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[[I)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 3753
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[[IJJ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3728
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 3729
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[IJJ)J

    move-result-wide p0

    .line 3730
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    return-wide p0
.end method

.method public static loadInts(Ljava/io/File;[[I)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4225
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[[I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/io/File;[[IJJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4205
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[I)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3763
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[[I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[IJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 3743
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;[[I)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4234
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;[[I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;[[IJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 4216
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[I)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 3716
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[IJJ)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3696
    invoke-static/range {p2 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[IJJ)V

    .line 3698
    invoke-static/range {p3 .. p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    add-long v5, p3, p5

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v0, v7, :cond_1

    .line 3699
    aget-object v7, p2, v0

    .line 3700
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p3, v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 3701
    array-length v9, v7

    int-to-long v9, v9

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int/2addr v5, v8

    .line 3702
    invoke-static {p0, p1, v7, v8, v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[III)I

    move-result v6

    int-to-long v7, v6

    add-long/2addr v3, v7

    if-ge v6, v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static loadInts(Ljava/io/File;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4081
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;)[I

    move-result-object p0

    return-object p0
.end method

.method public static loadInts(Ljava/io/File;Ljava/nio/ByteOrder;)[I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3588
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 3589
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v2, v0

    .line 3594
    new-array v2, v2, [I

    .line 3595
    invoke-static {p0, p1, v2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[I)I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    .line 3596
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v2

    .line 3595
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 3591
    :cond_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 3592
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elements)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static loadInts(Ljava/lang/CharSequence;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4093
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;)[I

    move-result-object p0

    return-object p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3609
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/io/File;Ljava/nio/ByteOrder;)[I

    move-result-object p0

    return-object p0
.end method

.method public static loadIntsBig(Ljava/io/File;)[[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4246
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadIntsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[I

    move-result-object p0

    return-object p0
.end method

.method public static loadIntsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3776
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 3777
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x4

    div-long/2addr v1, v3

    .line 3778
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/ints/IntBigArrays;->newBigArray(J)[[I

    move-result-object v1

    .line 3779
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-static {p0, p1, v3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadInts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[I)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3780
    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v1
.end method

.method public static loadIntsBig(Ljava/lang/CharSequence;)[[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4258
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadIntsBig(Ljava/io/File;)[[I

    move-result-object p0

    return-object p0
.end method

.method public static loadIntsBig(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3794
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadIntsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[I

    move-result-object p0

    return-object p0
.end method

.method public static loadLongs(Ljava/io/DataInput;[J)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5975
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 5976
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    aput-wide v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadLongs(Ljava/io/DataInput;[JII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5958
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 5961
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    aput-wide v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5515
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[JII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5489
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 5490
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 5491
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[JII)I

    move-result p1

    .line 5492
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return p1
.end method

.method public static loadLongs(Ljava/io/File;[J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6010
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/io/File;[JII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5990
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5525
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[J)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[JII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5505
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;[J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6019
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;[J)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;[JII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6001
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5477
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[JII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5450
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 5451
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 5452
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 5455
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5456
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, p4

    sget v6, Lit/unimi/dsi/fastutil/longs/LongMappedBigList;->LOG2_BYTES:I

    shl-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 5457
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    return v1

    .line 5459
    :cond_0
    sget v3, Lit/unimi/dsi/fastutil/longs/LongMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 5462
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    .line 5463
    invoke-virtual {v0, v2}, Ljava/nio/LongBuffer;->limit(I)Ljava/nio/Buffer;

    .line 5464
    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/LongBuffer;->get([JII)Ljava/nio/LongBuffer;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    goto :goto_0
.end method

.method public static loadLongs(Ljava/io/DataInput;[[J)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 6134
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 6135
    aget-object v4, p1, v3

    .line 6136
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 6138
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v7

    aput-wide v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadLongs(Ljava/io/DataInput;[[JJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6110
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[JJJ)V

    const-wide/16 v0, 0x0

    .line 6113
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 6114
    aget-object v7, p1, v2

    .line 6115
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 6116
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 6117
    invoke-interface {p0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v8

    aput-wide v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[[J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 5703
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[[JJJ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5678
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 5679
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[JJJ)J

    move-result-wide p0

    .line 5680
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    return-wide p0
.end method

.method public static loadLongs(Ljava/io/File;[[J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6175
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[[J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/io/File;[[JJJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6155
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5713
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[[J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[JJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 5693
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;[[J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6184
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;[[J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;[[JJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 6166
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 5666
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[JJJ)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5646
    invoke-static/range {p2 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[JJJ)V

    .line 5648
    invoke-static/range {p3 .. p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    add-long v5, p3, p5

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v0, v7, :cond_1

    .line 5649
    aget-object v7, p2, v0

    .line 5650
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p3, v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 5651
    array-length v9, v7

    int-to-long v9, v9

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int/2addr v5, v8

    .line 5652
    invoke-static {p0, p1, v7, v8, v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[JII)I

    move-result v6

    int-to-long v7, v6

    add-long/2addr v3, v7

    if-ge v6, v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static loadLongs(Ljava/io/File;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6031
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;)[J

    move-result-object p0

    return-object p0
.end method

.method public static loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;)[J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5538
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 5539
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v2, v0

    .line 5544
    new-array v2, v2, [J

    .line 5545
    invoke-static {p0, p1, v2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[J)I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    .line 5546
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v2

    .line 5545
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 5541
    :cond_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 5542
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elements)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static loadLongs(Ljava/lang/CharSequence;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6043
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;)[J

    move-result-object p0

    return-object p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5559
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/io/File;Ljava/nio/ByteOrder;)[J

    move-result-object p0

    return-object p0
.end method

.method public static loadLongsBig(Ljava/io/File;)[[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6196
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[J

    move-result-object p0

    return-object p0
.end method

.method public static loadLongsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5726
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 5727
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    div-long/2addr v1, v3

    .line 5728
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/longs/LongBigArrays;->newBigArray(J)[[J

    move-result-object v1

    .line 5729
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-static {p0, p1, v3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongs(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[J)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5730
    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v1
.end method

.method public static loadLongsBig(Ljava/lang/CharSequence;)[[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6208
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongsBig(Ljava/io/File;)[[J

    move-result-object p0

    return-object p0
.end method

.method public static loadLongsBig(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[[J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5744
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadLongsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[J

    move-result-object p0

    return-object p0
.end method

.method public static loadObject(Ljava/io/File;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 108
    new-instance v0, Ljava/io/ObjectInputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 109
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    .line 110
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V

    return-object p0
.end method

.method public static loadObject(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 151
    new-instance v0, Ljava/io/ObjectInputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;

    invoke-direct {v1, p0}, Lit/unimi/dsi/fastutil/io/FastBufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 152
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static loadObject(Ljava/lang/CharSequence;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 120
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadObject(Ljava/io/File;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static loadShorts(Ljava/io/DataInput;[S)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3050
    :try_start_0
    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 3051
    invoke-interface {p0}, Ljava/io/DataInput;->readShort()S

    move-result v2

    aput-short v2, p1, v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadShorts(Ljava/io/DataInput;[SII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3033
    array-length v0, p1

    invoke-static {v0, p2, p3}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, v0, p2

    .line 3036
    :try_start_0
    invoke-interface {p0}, Ljava/io/DataInput;->readShort()S

    move-result v2

    aput-short v2, p1, v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[S)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2590
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[SII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2564
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 2565
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 2566
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[SII)I

    move-result p1

    .line 2567
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return p1
.end method

.method public static loadShorts(Ljava/io/File;[S)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3085
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/io/File;[SII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3065
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[S)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2600
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[S)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[SII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2580
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;[S)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3094
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;[S)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;[SII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3076
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[S)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2552
    array-length v1, p2

    invoke-static {p0, p1, p2, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[SII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2525
    array-length v0, p2

    invoke-static {v0, p3, p4}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 2526
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 2527
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    const/4 v1, 0x0

    .line 2530
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2531
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    int-to-long v4, p4

    sget v6, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    shl-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2532
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v2

    if-gtz v2, :cond_0

    return v1

    .line 2534
    :cond_0
    sget v3, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    ushr-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 2537
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 2538
    invoke-virtual {v0, v2}, Ljava/nio/ShortBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2539
    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    goto :goto_0
.end method

.method public static loadShorts(Ljava/io/DataInput;[[S)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    .line 3209
    :goto_0
    :try_start_0
    array-length v4, p1

    if-ge v3, v4, :cond_1

    .line 3210
    aget-object v4, p1, v3

    .line 3211
    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    .line 3213
    invoke-interface {p0}, Ljava/io/DataInput;->readShort()S

    move-result v7

    aput-short v7, v4, v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v0
.end method

.method public static loadShorts(Ljava/io/DataInput;[[SJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3185
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[SJJ)V

    const-wide/16 v0, 0x0

    .line 3188
    :try_start_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide v3, v0

    :goto_0
    add-long v5, p2, p4

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    :try_start_1
    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 3189
    aget-object v7, p1, v2

    .line 3190
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 3191
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_0

    .line 3192
    invoke-interface {p0}, Ljava/io/DataInput;->readShort()S

    move-result v8

    aput-short v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[[S)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 2778
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[[SJJ)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2753
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    .line 2754
    invoke-static/range {v1 .. v7}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[SJJ)J

    move-result-wide p0

    .line 2755
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->close()V

    return-wide p0
.end method

.method public static loadShorts(Ljava/io/File;[[S)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3250
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[[S)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/io/File;[[SJJ)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3230
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[S)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2788
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[[S)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;[[SJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 2768
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;[[S)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3259
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;[[S)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;[[SJJ)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 3241
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[S)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v3, 0x0

    .line 2741
    invoke-static {p2}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[[SJJ)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2721
    invoke-static/range {p2 .. p6}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[SJJ)V

    .line 2723
    invoke-static/range {p3 .. p4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    add-long v5, p3, p5

    const-wide/32 v7, 0x7ffffff

    add-long/2addr v7, v5

    invoke-static {v7, v8}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v7

    if-ge v0, v7, :cond_1

    .line 2724
    aget-object v7, p2, v0

    .line 2725
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p3, v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    .line 2726
    array-length v9, v7

    int-to-long v9, v9

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v11

    sub-long/2addr v5, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int/2addr v5, v8

    .line 2727
    invoke-static {p0, p1, v7, v8, v5}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[SII)I

    move-result v6

    int-to-long v7, v6

    add-long/2addr v3, v7

    if-ge v6, v5, :cond_0

    return-wide v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static loadShorts(Ljava/io/File;)[S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3106
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;)[S

    move-result-object p0

    return-object p0
.end method

.method public static loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;)[S
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2613
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 2614
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    long-to-int v2, v0

    .line 2619
    new-array v2, v2, [S

    .line 2620
    invoke-static {p0, p1, v2}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[S)I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v3, v0

    if-ltz p1, :cond_0

    .line 2621
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v2

    .line 2620
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    .line 2616
    :cond_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 2617
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File too long: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " elements)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static loadShorts(Ljava/lang/CharSequence;)[S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3118
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;)[S

    move-result-object p0

    return-object p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2634
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/io/File;Ljava/nio/ByteOrder;)[S

    move-result-object p0

    return-object p0
.end method

.method public static loadShortsBig(Ljava/io/File;)[[S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3271
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShortsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[S

    move-result-object p0

    return-object p0
.end method

.method public static loadShortsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[S
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2801
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    .line 2802
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    .line 2803
    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/shorts/ShortBigArrays;->newBigArray(J)[[S

    move-result-object v1

    .line 2804
    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    invoke-static {p0, p1, v3}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShorts(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteOrder;[S)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2805
    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    return-object v1
.end method

.method public static loadShortsBig(Ljava/lang/CharSequence;)[[S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3283
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShortsBig(Ljava/io/File;)[[S

    move-result-object p0

    return-object p0
.end method

.method public static loadShortsBig(Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)[[S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2819
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->loadShortsBig(Ljava/io/File;Ljava/nio/ByteOrder;)[[S

    move-result-object p0

    return-object p0
.end method

.method private static read(Ljava/io/InputStream;[BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    add-int v1, p2, v0

    sub-int v2, p3, v0

    const/high16 v3, 0x100000

    .line 743
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-gez v1, :cond_1

    return v0

    :cond_1
    add-int/2addr v0, v1

    if-lt v0, p3, :cond_0

    return v0
.end method

.method private static read(Ljava/io/InputStream;[[BJJ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_0

    return-wide v0

    .line 817
    :cond_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    .line 818
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    .line 821
    :cond_1
    aget-object p3, p1, v2

    array-length v3, p3

    sub-int/2addr v3, p2

    int-to-long v3, v3

    sub-long v5, p4, v0

    const-wide/32 v7, 0x100000

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {p0, p3, p2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result p3

    if-gez p3, :cond_2

    return-wide v0

    :cond_2
    int-to-long v3, p3

    add-long/2addr v0, v3

    add-int/2addr p2, p3

    .line 825
    aget-object p3, p1, v2

    array-length p3, p3

    if-ne p2, p3, :cond_3

    add-int/lit8 v2, v2, 0x1

    const/4 p2, 0x0

    :cond_3
    cmp-long p3, v0, p4

    if-ltz p3, :cond_1

    return-wide v0
.end method

.method public static storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 599
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 607
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 608
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_0

    .line 609
    :cond_0
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method

.method public static storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 617
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeBooleans([ZIILjava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 318
    aget-boolean v1, p0, v1

    invoke-interface {p3, v1}, Ljava/io/DataOutput;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBooleans([ZIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 337
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 338
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_0

    add-int v1, p1, p3

    .line 339
    aget-boolean v1, p0, v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method

.method public static storeBooleans([ZIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 350
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBooleans([ZIILjava/io/File;)V

    return-void
.end method

.method public static storeBooleans([ZLjava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 326
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 327
    aget-boolean v2, p0, v1

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBooleans([ZLjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 358
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBooleans([ZIILjava/io/File;)V

    return-void
.end method

.method public static storeBooleans([ZLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 366
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBooleans([ZLjava/io/File;)V

    return-void
.end method

.method public static storeBooleans([[ZJJLjava/io/DataOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 526
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[ZJJ)V

    .line 527
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 528
    aget-object v3, p0, v0

    .line 529
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 530
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget-boolean v4, v3, v2

    invoke-interface {p5, v4}, Ljava/io/DataOutput;->writeBoolean(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeBooleans([[ZJJLjava/io/File;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 553
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 554
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result p5

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge p5, v3, :cond_1

    .line 555
    aget-object v3, p0, p5

    .line 556
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {p5}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 557
    invoke-static {p5}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget-boolean v4, v3, v2

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 559
    :cond_1
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method

.method public static storeBooleans([[ZJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 569
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBooleans([[ZJJLjava/io/File;)V

    return-void
.end method

.method public static storeBooleans([[ZLjava/io/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 539
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 540
    aget-object v2, p0, v1

    .line 541
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 542
    aget-boolean v5, v2, v4

    invoke-interface {p1, v5}, Ljava/io/DataOutput;->writeBoolean(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeBooleans([[ZLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 577
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    move v1, p1

    .line 578
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 579
    aget-object v2, p0, v1

    .line 580
    array-length v3, v2

    move v4, p1

    :goto_1
    if-ge v4, v3, :cond_0

    .line 581
    aget-boolean v5, v2, v4

    invoke-virtual {v0, v5}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 583
    :cond_1
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method

.method public static storeBooleans([[ZLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 591
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBooleans([[ZLjava/io/File;)V

    return-void
.end method

.method public static storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1402
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1410
    new-instance v0, Ljava/io/DataOutputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1411
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result p1

    invoke-virtual {v0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_0

    .line 1412
    :cond_0
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    return-void
.end method

.method public static storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1420
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeBytes([BIILjava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1170
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 1171
    invoke-static {p3, p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/DataOutput;[BII)V

    return-void
.end method

.method public static storeBytes([BIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1189
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p3

    .line 1190
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([BIILjava/nio/channels/WritableByteChannel;)V

    .line 1191
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeBytes([BIILjava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 801
    invoke-static {p3, p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/OutputStream;[BII)V

    return-void
.end method

.method public static storeBytes([BIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1201
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([BIILjava/io/File;)V

    return-void
.end method

.method public static storeBytes([BIILjava/nio/channels/WritableByteChannel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 968
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 969
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    .line 971
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 972
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 973
    invoke-virtual {v0, p0, p1, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 974
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 975
    invoke-interface {p3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBytes([BLjava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1179
    array-length v1, p0

    invoke-static {p1, p0, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/DataOutput;[BII)V

    return-void
.end method

.method public static storeBytes([BLjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1209
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([BIILjava/io/File;)V

    return-void
.end method

.method public static storeBytes([BLjava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 812
    array-length v1, p0

    invoke-static {p1, p0, v0, v1}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/OutputStream;[BII)V

    return-void
.end method

.method public static storeBytes([BLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1217
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([BLjava/io/File;)V

    return-void
.end method

.method public static storeBytes([BLjava/nio/channels/WritableByteChannel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 989
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([BIILjava/nio/channels/WritableByteChannel;)V

    return-void
.end method

.method public static storeBytes([[BJJLjava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1345
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[BJJ)V

    move-wide v0, p1

    move-object p1, p0

    move-object p0, p5

    move-wide p4, p3

    move-wide p2, v0

    .line 1346
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/DataOutput;[[BJJ)V

    return-void
.end method

.method public static storeBytes([[BJJLjava/io/File;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1364
    invoke-virtual {p5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p5, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v8

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    .line 1365
    invoke-static/range {v3 .. v8}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([[BJJLjava/nio/channels/WritableByteChannel;)V

    .line 1366
    invoke-virtual {v8}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeBytes([[BJJLjava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide v0, p1

    move-object p1, p0

    move-object p0, p5

    move-wide p4, p3

    move-wide p2, v0

    .line 904
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/OutputStream;[[BJJ)V

    return-void
.end method

.method public static storeBytes([[BJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 1376
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([[BJJLjava/io/File;)V

    return-void
.end method

.method public static storeBytes([[BJJLjava/nio/channels/WritableByteChannel;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1038
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 1039
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 1040
    aget-object v4, p0, v0

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 1041
    aget-object v2, p0, v0

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v1, p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([BIILjava/nio/channels/WritableByteChannel;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBytes([[BLjava/io/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1354
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/DataOutput;[[BJJ)V

    return-void
.end method

.method public static storeBytes([[BLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1384
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 1385
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([[BLjava/nio/channels/WritableByteChannel;)V

    .line 1386
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeBytes([[BLjava/io/OutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 915
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v1, p0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/BinIO;->write(Ljava/io/OutputStream;[[BJJ)V

    return-void
.end method

.method public static storeBytes([[BLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1394
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([[BLjava/io/File;)V

    return-void
.end method

.method public static storeBytes([[BLjava/nio/channels/WritableByteChannel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1053
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeBytes([BLjava/nio/channels/WritableByteChannel;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2379
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeChar(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2387
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1945
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 1946
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 1947
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2395
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1956
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars(Lit/unimi/dsi/fastutil/chars/CharIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1921
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 1922
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v0

    .line 1923
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1924
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1925
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 1926
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1927
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/chars/CharMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1928
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 1929
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 1931
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    goto :goto_0

    .line 1933
    :cond_1
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 1934
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1935
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->limit()I

    move-result p0

    sget v0, Lit/unimi/dsi/fastutil/chars/CharMappedBigList;->LOG2_BYTES:I

    shl-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1936
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public static storeChars([CIILjava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2153
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 2154
    aget-char v1, p0, v1

    invoke-interface {p3, v1}, Ljava/io/DataOutput;->writeChar(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeChars([CIILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2173
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([CIILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1703
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p3

    .line 1704
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 1705
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeChars([CIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2183
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/io/File;)V

    return-void
.end method

.method public static storeChars([CIILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1716
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([CIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1670
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 1671
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 1672
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    .line 1674
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->capacity()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1675
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 1676
    invoke-virtual {v0, p0, p1, v1}, Ljava/nio/CharBuffer;->put([CII)Ljava/nio/CharBuffer;

    .line 1677
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 1678
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1679
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->limit()I

    move-result v2

    sget v3, Lit/unimi/dsi/fastutil/chars/CharMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v2, v3

    invoke-virtual {p4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 1680
    invoke-interface {p3, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeChars([CLjava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2162
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2163
    aget-char v2, p0, v1

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeChar(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeChars([CLjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2191
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/io/File;)V

    return-void
.end method

.method public static storeChars([CLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1725
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([CLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2199
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CLjava/io/File;)V

    return-void
.end method

.method public static storeChars([CLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1734
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([CLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1692
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([[CJJLjava/io/DataOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2318
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[CJJ)V

    .line 2319
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 2320
    aget-object v3, p0, v0

    .line 2321
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 2322
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget-char v4, v3, v2

    invoke-interface {p5, v4}, Ljava/io/DataOutput;->writeChar(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeChars([[CJJLjava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2345
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([[CJJLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1879
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    const/4 v2, 0x0

    sget-object v3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v10, p6

    .line 1880
    invoke-static/range {v4 .. v10}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 1881
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeChars([[CJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 2355
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CJJLjava/io/File;)V

    return-void
.end method

.method public static storeChars([[CJJLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 1892
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([[CJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1855
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 1856
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 1857
    aget-object v4, p0, v0

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 1858
    aget-object v2, p0, v0

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v1, p5, p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeChars([[CLjava/io/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 2331
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 2332
    aget-object v2, p0, v1

    .line 2333
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 2334
    aget-char v5, v2, v4

    invoke-interface {p1, v5}, Ljava/io/DataOutput;->writeChar(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeChars([[CLjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2363
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([[CLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1901
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 1902
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 1903
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeChars([[CLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2371
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CLjava/io/File;)V

    return-void
.end method

.method public static storeChars([[CLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1912
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([[CLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeChars([[CLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1868
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeChars([CLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7254
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeDouble(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7262
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6820
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 6821
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 6822
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7270
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6831
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6796
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 6797
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    .line 6798
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6799
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6800
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->flip()Ljava/nio/Buffer;

    .line 6801
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6802
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/doubles/DoubleMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6803
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 6804
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->clear()Ljava/nio/Buffer;

    .line 6806
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/DoubleBuffer;->put(D)Ljava/nio/DoubleBuffer;

    goto :goto_0

    .line 6808
    :cond_1
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->flip()Ljava/nio/Buffer;

    .line 6809
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6810
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->limit()I

    move-result p0

    sget v0, Lit/unimi/dsi/fastutil/doubles/DoubleMappedBigList;->LOG2_BYTES:I

    shl-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6811
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public static storeDoubles([DIILjava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7028
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 7029
    aget-wide v1, p0, v1

    invoke-interface {p3, v1, v2}, Ljava/io/DataOutput;->writeDouble(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles([DIILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7048
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([DIILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6578
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p3

    .line 6579
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 6580
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeDoubles([DIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7058
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([DIILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6591
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([DIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6545
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 6546
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 6547
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    .line 6549
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->capacity()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 6550
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->clear()Ljava/nio/Buffer;

    .line 6551
    invoke-virtual {v0, p0, p1, v1}, Ljava/nio/DoubleBuffer;->put([DII)Ljava/nio/DoubleBuffer;

    .line 6552
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->flip()Ljava/nio/Buffer;

    .line 6553
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6554
    invoke-virtual {v0}, Ljava/nio/DoubleBuffer;->limit()I

    move-result v2

    sget v3, Lit/unimi/dsi/fastutil/doubles/DoubleMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v2, v3

    invoke-virtual {p4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 6555
    invoke-interface {p3, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles([DLjava/io/DataOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7037
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 7038
    aget-wide v2, p0, v1

    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeDouble(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles([DLjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 7066
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([DLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6600
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([DLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7074
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DLjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([DLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6609
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([DLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6567
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([[DJJLjava/io/DataOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7193
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    .line 7194
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 7195
    aget-object v3, p0, v0

    .line 7196
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 7197
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget-wide v4, v3, v2

    invoke-interface {p5, v4, v5}, Ljava/io/DataOutput;->writeDouble(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeDoubles([[DJJLjava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7220
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([[DJJLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6754
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    const/4 v2, 0x0

    sget-object v3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v10, p6

    .line 6755
    invoke-static/range {v4 .. v10}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 6756
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeDoubles([[DJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 7230
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DJJLjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([[DJJLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 6767
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([[DJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6730
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 6731
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 6732
    aget-object v4, p0, v0

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 6733
    aget-object v2, p0, v0

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v1, p5, p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles([[DLjava/io/DataOutput;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 7206
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 7207
    aget-object v2, p0, v1

    .line 7208
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 7209
    aget-wide v5, v2, v4

    invoke-interface {p1, v5, v6}, Ljava/io/DataOutput;->writeDouble(D)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeDoubles([[DLjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7238
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([[DLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6776
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 6777
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 6778
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeDoubles([[DLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7246
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DLjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([[DLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6787
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([[DLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeDoubles([[DLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6743
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeDoubles([DLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5304
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeFloat(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5312
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4870
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 4871
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 4872
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5320
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4881
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4846
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 4847
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 4848
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4849
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4850
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 4851
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4852
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/floats/FloatMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 4853
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 4854
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 4856
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    goto :goto_0

    .line 4858
    :cond_1
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 4859
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4860
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result p0

    sget v0, Lit/unimi/dsi/fastutil/floats/FloatMappedBigList;->LOG2_BYTES:I

    shl-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 4861
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public static storeFloats([FIILjava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5078
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 5079
    aget v1, p0, v1

    invoke-interface {p3, v1}, Ljava/io/DataOutput;->writeFloat(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats([FIILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5098
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([FIILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4628
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p3

    .line 4629
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 4630
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeFloats([FIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5108
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/io/File;)V

    return-void
.end method

.method public static storeFloats([FIILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4641
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([FIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4595
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 4596
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 4597
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    .line 4599
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4600
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 4601
    invoke-virtual {v0, p0, p1, v1}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 4602
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 4603
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4604
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->limit()I

    move-result v2

    sget v3, Lit/unimi/dsi/fastutil/floats/FloatMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v2, v3

    invoke-virtual {p4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 4605
    invoke-interface {p3, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats([FLjava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5087
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5088
    aget v2, p0, v1

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeFloat(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats([FLjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5116
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/io/File;)V

    return-void
.end method

.method public static storeFloats([FLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4650
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([FLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5124
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FLjava/io/File;)V

    return-void
.end method

.method public static storeFloats([FLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4659
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([FLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4617
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([[FJJLjava/io/DataOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5243
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    .line 5244
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 5245
    aget-object v3, p0, v0

    .line 5246
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 5247
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget v4, v3, v2

    invoke-interface {p5, v4}, Ljava/io/DataOutput;->writeFloat(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeFloats([[FJJLjava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5270
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([[FJJLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4804
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    const/4 v2, 0x0

    sget-object v3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v10, p6

    .line 4805
    invoke-static/range {v4 .. v10}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 4806
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeFloats([[FJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 5280
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FJJLjava/io/File;)V

    return-void
.end method

.method public static storeFloats([[FJJLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 4817
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([[FJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4780
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 4781
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 4782
    aget-object v4, p0, v0

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 4783
    aget-object v2, p0, v0

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v1, p5, p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats([[FLjava/io/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 5256
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 5257
    aget-object v2, p0, v1

    .line 5258
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 5259
    aget v5, v2, v4

    invoke-interface {p1, v5}, Ljava/io/DataOutput;->writeFloat(F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeFloats([[FLjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5288
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([[FLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4826
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 4827
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 4828
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeFloats([[FLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5296
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FLjava/io/File;)V

    return-void
.end method

.method public static storeFloats([[FLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4837
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([[FLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeFloats([[FLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4793
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeFloats([FLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4329
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4337
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3895
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 3896
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 3897
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4345
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3906
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3871
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 3872
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    .line 3873
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3874
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3875
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    .line 3876
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3877
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/ints/IntMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 3878
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 3879
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 3881
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    goto :goto_0

    .line 3883
    :cond_1
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    .line 3884
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3885
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->limit()I

    move-result p0

    sget v0, Lit/unimi/dsi/fastutil/ints/IntMappedBigList;->LOG2_BYTES:I

    shl-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 3886
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public static storeInts([IIILjava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4103
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 4104
    aget v1, p0, v1

    invoke-interface {p3, v1}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts([IIILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4123
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([IIILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3653
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p3

    .line 3654
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 3655
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeInts([IIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4133
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/io/File;)V

    return-void
.end method

.method public static storeInts([IIILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3666
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([IIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3620
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 3621
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 3622
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    .line 3624
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->capacity()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3625
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->clear()Ljava/nio/Buffer;

    .line 3626
    invoke-virtual {v0, p0, p1, v1}, Ljava/nio/IntBuffer;->put([III)Ljava/nio/IntBuffer;

    .line 3627
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->flip()Ljava/nio/Buffer;

    .line 3628
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 3629
    invoke-virtual {v0}, Ljava/nio/IntBuffer;->limit()I

    move-result v2

    sget v3, Lit/unimi/dsi/fastutil/ints/IntMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v2, v3

    invoke-virtual {p4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 3630
    invoke-interface {p3, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts([ILjava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4112
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4113
    aget v2, p0, v1

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts([ILjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 4141
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/io/File;)V

    return-void
.end method

.method public static storeInts([ILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3675
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([ILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4149
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([ILjava/io/File;)V

    return-void
.end method

.method public static storeInts([ILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3684
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([ILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([ILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3642
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([[IJJLjava/io/DataOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4268
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[IJJ)V

    .line 4269
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 4270
    aget-object v3, p0, v0

    .line 4271
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 4272
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget v4, v3, v2

    invoke-interface {p5, v4}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeInts([[IJJLjava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4295
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[IJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([[IJJLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3829
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    const/4 v2, 0x0

    sget-object v3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v10, p6

    .line 3830
    invoke-static/range {v4 .. v10}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[IJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 3831
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeInts([[IJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 4305
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[IJJLjava/io/File;)V

    return-void
.end method

.method public static storeInts([[IJJLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 3842
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[IJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([[IJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3805
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 3806
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 3807
    aget-object v4, p0, v0

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 3808
    aget-object v2, p0, v0

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v1, p5, p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([IIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts([[ILjava/io/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 4281
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 4282
    aget-object v2, p0, v1

    .line 4283
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 4284
    aget v5, v2, v4

    invoke-interface {p1, v5}, Ljava/io/DataOutput;->writeInt(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeInts([[ILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4313
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[ILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([[ILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3851
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 3852
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[ILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 3853
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeInts([[ILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4321
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[ILjava/io/File;)V

    return-void
.end method

.method public static storeInts([[ILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3862
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([[ILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeInts([[ILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3818
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeInts([ILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6279
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ljava/io/DataOutput;->writeLong(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6287
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5845
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 5846
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 5847
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6295
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5856
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5821
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 5822
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    .line 5823
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5824
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5825
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->flip()Ljava/nio/Buffer;

    .line 5826
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5827
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/longs/LongMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 5828
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 5829
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    .line 5831
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/LongBuffer;->put(J)Ljava/nio/LongBuffer;

    goto :goto_0

    .line 5833
    :cond_1
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->flip()Ljava/nio/Buffer;

    .line 5834
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5835
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->limit()I

    move-result p0

    sget v0, Lit/unimi/dsi/fastutil/longs/LongMappedBigList;->LOG2_BYTES:I

    shl-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 5836
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public static storeLongs([JIILjava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6053
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 6054
    aget-wide v1, p0, v1

    invoke-interface {p3, v1, v2}, Ljava/io/DataOutput;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs([JIILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6073
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([JIILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5603
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p3

    .line 5604
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 5605
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeLongs([JIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6083
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/io/File;)V

    return-void
.end method

.method public static storeLongs([JIILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5616
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([JIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5570
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 5571
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 5572
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    .line 5574
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->capacity()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5575
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->clear()Ljava/nio/Buffer;

    .line 5576
    invoke-virtual {v0, p0, p1, v1}, Ljava/nio/LongBuffer;->put([JII)Ljava/nio/LongBuffer;

    .line 5577
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->flip()Ljava/nio/Buffer;

    .line 5578
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5579
    invoke-virtual {v0}, Ljava/nio/LongBuffer;->limit()I

    move-result v2

    sget v3, Lit/unimi/dsi/fastutil/longs/LongMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v2, v3

    invoke-virtual {p4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 5580
    invoke-interface {p3, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs([JLjava/io/DataOutput;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6062
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 6063
    aget-wide v2, p0, v1

    invoke-interface {p1, v2, v3}, Ljava/io/DataOutput;->writeLong(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs([JLjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 6091
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/io/File;)V

    return-void
.end method

.method public static storeLongs([JLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5625
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([JLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6099
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JLjava/io/File;)V

    return-void
.end method

.method public static storeLongs([JLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5634
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([JLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5592
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([[JJJLjava/io/DataOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6218
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[JJJ)V

    .line 6219
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 6220
    aget-object v3, p0, v0

    .line 6221
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 6222
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget-wide v4, v3, v2

    invoke-interface {p5, v4, v5}, Ljava/io/DataOutput;->writeLong(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeLongs([[JJJLjava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6245
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([[JJJLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5779
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    const/4 v2, 0x0

    sget-object v3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v10, p6

    .line 5780
    invoke-static/range {v4 .. v10}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 5781
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeLongs([[JJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 6255
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JJJLjava/io/File;)V

    return-void
.end method

.method public static storeLongs([[JJJLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 5792
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([[JJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5755
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 5756
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 5757
    aget-object v4, p0, v0

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 5758
    aget-object v2, p0, v0

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v1, p5, p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs([[JLjava/io/DataOutput;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 6231
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 6232
    aget-object v2, p0, v1

    .line 6233
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 6234
    aget-wide v5, v2, v4

    invoke-interface {p1, v5, v6}, Ljava/io/DataOutput;->writeLong(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeLongs([[JLjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6263
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([[JLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5801
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 5802
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 5803
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeLongs([[JLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6271
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JLjava/io/File;)V

    return-void
.end method

.method public static storeLongs([[JLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5812
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([[JLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeLongs([[JLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5768
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeLongs([JLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeObject(Ljava/lang/Object;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    new-instance v0, Ljava/io/ObjectOutputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 89
    invoke-virtual {v0, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->close()V

    return-void
.end method

.method public static storeObject(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/io/ObjectOutputStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    invoke-direct {v1, p1}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 134
    invoke-virtual {v0, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v0}, Ljava/io/ObjectOutputStream;->flush()V

    return-void
.end method

.method public static storeObject(Ljava/lang/Object;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 99
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeObject(Ljava/lang/Object;Ljava/io/File;)V

    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/DataOutput;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3354
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeShort(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3362
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2920
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 2921
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 2922
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3370
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2931
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2896
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 2897
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    .line 2898
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2899
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->hasRemaining()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2900
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 2901
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2902
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->limit()I

    move-result v1

    sget v2, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v1, v2

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2903
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 2904
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 2906
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    goto :goto_0

    .line 2908
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 2909
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2910
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->limit()I

    move-result p0

    sget v0, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    shl-int/2addr p0, v0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2911
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    return-void
.end method

.method public static storeShorts([SIILjava/io/DataOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3128
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 3129
    aget-short v1, p0, v1

    invoke-interface {p3, v1}, Ljava/io/DataOutput;->writeShort(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeShorts([SIILjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3148
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([SIILjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2678
    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p3, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p3

    .line 2679
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 2680
    invoke-virtual {p3}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeShorts([SIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3158
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/io/File;)V

    return-void
.end method

.method public static storeShorts([SIILjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2691
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0, p4}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([SIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2645
    array-length v0, p0

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/Arrays;->ensureOffsetLength(III)V

    .line 2646
    sget v0, Lit/unimi/dsi/fastutil/io/BinIO;->BUFFER_SIZE:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p4

    .line 2647
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    :goto_0
    if-eqz p2, :cond_0

    .line 2649
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->capacity()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 2650
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 2651
    invoke-virtual {v0, p0, p1, v1}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    .line 2652
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->flip()Ljava/nio/Buffer;

    .line 2653
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2654
    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->limit()I

    move-result v2

    sget v3, Lit/unimi/dsi/fastutil/shorts/ShortMappedBigList;->LOG2_BYTES:I

    shl-int/2addr v2, v3

    invoke-virtual {p4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2655
    invoke-interface {p3, p4}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    add-int/2addr p1, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeShorts([SLjava/io/DataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3137
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3138
    aget-short v2, p0, v1

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeShort(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeShorts([SLjava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3166
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/io/File;)V

    return-void
.end method

.method public static storeShorts([SLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2700
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([SLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3174
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SLjava/io/File;)V

    return-void
.end method

.method public static storeShorts([SLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2709
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([SLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2667
    array-length v1, p0

    invoke-static {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([[SJJLjava/io/DataOutput;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3293
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[SJJ)V

    .line 3294
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 3295
    aget-object v3, p0, v0

    .line 3296
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 3297
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget-short v4, v3, v2

    invoke-interface {p5, v4}, Ljava/io/DataOutput;->writeShort(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeShorts([[SJJLjava/io/File;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3320
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([[SJJLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2854
    invoke-virtual/range {p5 .. p5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/nio/file/OpenOption;

    const/4 v2, 0x0

    sget-object v3, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object v9

    move-object v4, p0

    move-wide v5, p1

    move-wide v7, p3

    move-object/from16 v10, p6

    .line 2855
    invoke-static/range {v4 .. v10}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 2856
    invoke-virtual {v9}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeShorts([[SJJLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 3330
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SJJLjava/io/File;)V

    return-void
.end method

.method public static storeShorts([[SJJLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 2867
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SJJLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([[SJJLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2830
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 2831
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    .line 2832
    aget-object v4, p0, v0

    array-length v4, v4

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 2833
    aget-object v2, p0, v0

    sub-int/2addr v1, v3

    invoke-static {v2, v3, v1, p5, p6}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SIILjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeShorts([[SLjava/io/DataOutput;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 3306
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 3307
    aget-object v2, p0, v1

    .line 3308
    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    .line 3309
    aget-short v5, v2, v4

    invoke-interface {p1, v5}, Ljava/io/DataOutput;->writeShort(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static storeShorts([[SLjava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3338
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p0, p1, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([[SLjava/io/File;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2876
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    const/4 v1, 0x0

    sget-object v2, Ljava/nio/file/StandardOpenOption;->WRITE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Ljava/nio/file/StandardOpenOption;->CREATE:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Ljava/nio/file/StandardOpenOption;->TRUNCATE_EXISTING:Ljava/nio/file/StandardOpenOption;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    move-result-object p1

    .line 2877
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    .line 2878
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V

    return-void
.end method

.method public static storeShorts([[SLjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3346
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SLjava/io/File;)V

    return-void
.end method

.method public static storeShorts([[SLjava/lang/CharSequence;Ljava/nio/ByteOrder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2887
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([[SLjava/io/File;Ljava/nio/ByteOrder;)V

    return-void
.end method

.method public static storeShorts([[SLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2843
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1, p2}, Lit/unimi/dsi/fastutil/io/BinIO;->storeShorts([SLjava/nio/channels/WritableByteChannel;Ljava/nio/ByteOrder;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static write(Ljava/io/DataOutput;[BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    sub-int v2, p3, v0

    const/high16 v3, 0x100000

    .line 759
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {p0, p1, v1, v4}, Ljava/io/DataOutput;->write([BII)V

    .line 760
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static write(Ljava/io/DataOutput;[[BJJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 853
    :cond_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    .line 854
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    .line 856
    :cond_1
    aget-object p3, p1, v2

    array-length p3, p3

    sub-int/2addr p3, p2

    int-to-long v3, p3

    sub-long v5, p4, v0

    const-wide/32 v7, 0x100000

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p3, v3

    .line 857
    aget-object v3, p1, v2

    invoke-interface {p0, v3, p2, p3}, Ljava/io/DataOutput;->write([BII)V

    int-to-long v3, p3

    add-long/2addr v0, v3

    add-int/2addr p2, p3

    .line 860
    aget-object p3, p1, v2

    array-length p3, p3

    if-ne p2, p3, :cond_2

    add-int/lit8 v2, v2, 0x1

    const/4 p2, 0x0

    :cond_2
    cmp-long p3, v0, p4

    if-ltz p3, :cond_1

    :goto_0
    return-void
.end method

.method private static write(Ljava/io/OutputStream;[BII)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    sub-int v2, p3, v0

    const/high16 v3, 0x100000

    .line 752
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0, p1, v1, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 753
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static write(Ljava/io/OutputStream;[[BJJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 836
    :cond_0
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    .line 837
    invoke-static {p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result p2

    .line 839
    :cond_1
    aget-object p3, p1, v2

    array-length p3, p3

    sub-int/2addr p3, p2

    int-to-long v3, p3

    sub-long v5, p4, v0

    const-wide/32 v7, 0x100000

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int p3, v3

    .line 840
    aget-object v3, p1, v2

    invoke-virtual {p0, v3, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v3, p3

    add-long/2addr v0, v3

    add-int/2addr p2, p3

    .line 843
    aget-object p3, p1, v2

    array-length p3, p3

    if-ne p2, p3, :cond_2

    add-int/lit8 v2, v2, 0x1

    const/4 p2, 0x0

    :cond_2
    cmp-long p3, v0, p4

    if-ltz p3, :cond_1

    :goto_0
    return-void
.end method
