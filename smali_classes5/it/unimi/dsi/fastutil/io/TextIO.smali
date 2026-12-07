.class public Lit/unimi/dsi/fastutil/io/TextIO;
.super Ljava/lang/Object;
.source "TextIO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/io/TextIO$IntReaderWrapper;,
        Lit/unimi/dsi/fastutil/io/TextIO$LongReaderWrapper;,
        Lit/unimi/dsi/fastutil/io/TextIO$DoubleReaderWrapper;,
        Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;,
        Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;,
        Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;,
        Lit/unimi/dsi/fastutil/io/TextIO$FloatReaderWrapper;
    }
.end annotation


# static fields
.field public static final BUFFER_SIZE:I = 0x2000


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBooleanIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterable;
    .locals 1

    .line 1661
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda12;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asBooleanIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterable;
    .locals 1

    .line 1671
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda4;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asBooleanIterator(Ljava/io/BufferedReader;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1640
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asBooleanIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1647
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO$BooleanReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asBooleanIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1654
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/TextIO;->asBooleanIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asByteIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterable;
    .locals 1

    .line 2065
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda7;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asByteIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterable;
    .locals 1

    .line 2075
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda9;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asByteIterator(Ljava/io/BufferedReader;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 2044
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asByteIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2051
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO$ByteReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asByteIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2058
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/TextIO;->asByteIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asDoubleIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterable;
    .locals 1

    .line 1257
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda2;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asDoubleIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterable;
    .locals 1

    .line 1267
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda10;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asDoubleIterator(Ljava/io/BufferedReader;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1236
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$DoubleReaderWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$DoubleReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asDoubleIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1243
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$DoubleReaderWrapper;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO$DoubleReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asDoubleIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1250
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/TextIO;->asDoubleIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asFloatIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterable;
    .locals 1

    .line 2873
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda3;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asFloatIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterable;
    .locals 1

    .line 2883
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda1;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asFloatIterator(Ljava/io/BufferedReader;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 2852
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$FloatReaderWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$FloatReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asFloatIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2859
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$FloatReaderWrapper;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO$FloatReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asFloatIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2866
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/TextIO;->asFloatIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asIntIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterable;
    .locals 1

    .line 449
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda5;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asIntIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterable;
    .locals 1

    .line 459
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda8;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asIntIterator(Ljava/io/BufferedReader;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 428
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$IntReaderWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$IntReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asIntIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 435
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$IntReaderWrapper;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO$IntReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asIntIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 442
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/TextIO;->asIntIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asLongIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterable;
    .locals 1

    .line 853
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda11;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asLongIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterable;
    .locals 1

    .line 863
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda6;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asLongIterator(Ljava/io/BufferedReader;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 832
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$LongReaderWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$LongReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asLongIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 839
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$LongReaderWrapper;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO$LongReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asLongIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 846
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/TextIO;->asLongIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public static asShortIterable(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterable;
    .locals 1

    .line 2469
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda0;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static asShortIterable(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterable;
    .locals 1

    .line 2479
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$$ExternalSyntheticLambda13;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static asShortIterator(Ljava/io/BufferedReader;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 2448
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asShortIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2455
    new-instance v0, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO$ShortReaderWrapper;-><init>(Ljava/io/BufferedReader;)V

    return-object v0
.end method

.method public static asShortIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2462
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/io/TextIO;->asShortIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$asBooleanIterable$6(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1662
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asBooleanIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1663
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asBooleanIterable$7(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
    .locals 1

    .line 1672
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asBooleanIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1673
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asByteIterable$8(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 2066
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asByteIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2067
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asByteIterable$9(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 2076
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asByteIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2077
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asDoubleIterable$4(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1258
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asDoubleIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1259
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asDoubleIterable$5(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 1

    .line 1268
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asDoubleIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1269
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asFloatIterable$12(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 2874
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asFloatIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2875
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asFloatIterable$13(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterator;
    .locals 1

    .line 2884
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asFloatIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2885
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asIntIterable$0(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 450
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asIntIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 451
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asIntIterable$1(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    .line 460
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asIntIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 461
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asLongIterable$2(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 854
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asLongIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 855
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asLongIterable$3(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 1

    .line 864
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asLongIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 865
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asShortIterable$10(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 2470
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asShortIterator(Ljava/io/File;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2471
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method static synthetic lambda$asShortIterable$11(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 2480
    :try_start_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/io/TextIO;->asShortIterator(Ljava/lang/CharSequence;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2481
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static loadBooleans(Ljava/io/BufferedReader;[Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1339
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/BufferedReader;[ZII)I

    move-result p0

    return p0
.end method

.method public static loadBooleans(Ljava/io/BufferedReader;[ZII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1321
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 1326
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int v2, v0, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    aput-boolean v1, p1, v2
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

    .line 1373
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/File;[ZII)I

    move-result p0

    return p0
.end method

.method public static loadBooleans(Ljava/io/File;[ZII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1350
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1351
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/BufferedReader;[ZII)I

    move-result p0

    .line 1352
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return p0
.end method

.method public static loadBooleans(Ljava/lang/CharSequence;[Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1382
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/lang/CharSequence;[ZII)I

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

    .line 1364
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/File;[ZII)I

    move-result p0

    return p0
.end method

.method public static loadBooleans(Ljava/io/BufferedReader;[[Z)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1500
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/BufferedReader;[[ZJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBooleans(Ljava/io/BufferedReader;[[ZJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1476
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[ZJJ)V

    const-wide/16 v0, 0x0

    .line 1480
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

    if-ge v2, v7, :cond_2

    .line 1481
    aget-object v7, p1, v2

    .line 1482
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 1483
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_1

    .line 1484
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    aput-boolean v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadBooleans(Ljava/io/File;[[Z)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1534
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/File;[[ZJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBooleans(Ljava/io/File;[[ZJJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 1511
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1512
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/BufferedReader;[[ZJJ)J

    move-result-wide p1

    .line 1513
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-wide p1
.end method

.method public static loadBooleans(Ljava/lang/CharSequence;[[Z)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1543
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/lang/CharSequence;[[ZJJ)J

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

    .line 1525
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBooleans(Ljava/io/File;[[ZJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/io/BufferedReader;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1743
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/BufferedReader;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/io/BufferedReader;[BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1725
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 1730
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int v2, v0, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v1

    aput-byte v1, p1, v2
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

    .line 1777
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/File;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/io/File;[BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1754
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1755
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/BufferedReader;[BII)I

    move-result p0

    .line 1756
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return p0
.end method

.method public static loadBytes(Ljava/lang/CharSequence;[B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1786
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/lang/CharSequence;[BII)I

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

    .line 1768
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/File;[BII)I

    move-result p0

    return p0
.end method

.method public static loadBytes(Ljava/io/BufferedReader;[[B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1904
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/BufferedReader;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/io/BufferedReader;[[BJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1880
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[BJJ)V

    const-wide/16 v0, 0x0

    .line 1884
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

    if-ge v2, v7, :cond_2

    .line 1885
    aget-object v7, p1, v2

    .line 1886
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 1887
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_1

    .line 1888
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v8

    aput-byte v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadBytes(Ljava/io/File;[[B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1938
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/File;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadBytes(Ljava/io/File;[[BJJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 1915
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1916
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/BufferedReader;[[BJJ)J

    move-result-wide p1

    .line 1917
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-wide p1
.end method

.method public static loadBytes(Ljava/lang/CharSequence;[[B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1947
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/lang/CharSequence;[[BJJ)J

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

    .line 1929
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadBytes(Ljava/io/File;[[BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/io/BufferedReader;[D)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 935
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/BufferedReader;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/io/BufferedReader;[DII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 917
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 922
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int v2, v0, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    aput-wide v3, p1, v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadDoubles(Ljava/io/File;[D)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 969
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/File;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/io/File;[DII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 946
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 947
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/BufferedReader;[DII)I

    move-result p0

    .line 948
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return p0
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;[D)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 978
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/lang/CharSequence;[DII)I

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

    .line 960
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/File;[DII)I

    move-result p0

    return p0
.end method

.method public static loadDoubles(Ljava/io/BufferedReader;[[D)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1096
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/BufferedReader;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/io/BufferedReader;[[DJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1072
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    const-wide/16 v0, 0x0

    .line 1076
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

    if-ge v2, v7, :cond_2

    .line 1077
    aget-object v7, p1, v2

    .line 1078
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 1079
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_1

    .line 1080
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    aput-wide v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadDoubles(Ljava/io/File;[[D)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1130
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/File;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadDoubles(Ljava/io/File;[[DJJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 1107
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1108
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/BufferedReader;[[DJJ)J

    move-result-wide p1

    .line 1109
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-wide p1
.end method

.method public static loadDoubles(Ljava/lang/CharSequence;[[D)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 1139
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/lang/CharSequence;[[DJJ)J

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

    .line 1121
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadDoubles(Ljava/io/File;[[DJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/io/BufferedReader;[F)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2551
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/BufferedReader;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/io/BufferedReader;[FII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2533
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 2538
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int v2, v0, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    aput v1, p1, v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadFloats(Ljava/io/File;[F)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2585
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/File;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/io/File;[FII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2562
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2563
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/BufferedReader;[FII)I

    move-result p0

    .line 2564
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return p0
.end method

.method public static loadFloats(Ljava/lang/CharSequence;[F)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2594
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/lang/CharSequence;[FII)I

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

    .line 2576
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/File;[FII)I

    move-result p0

    return p0
.end method

.method public static loadFloats(Ljava/io/BufferedReader;[[F)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 2712
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/BufferedReader;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/io/BufferedReader;[[FJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2688
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    const-wide/16 v0, 0x0

    .line 2692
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

    if-ge v2, v7, :cond_2

    .line 2693
    aget-object v7, p1, v2

    .line 2694
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 2695
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_1

    .line 2696
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    aput v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadFloats(Ljava/io/File;[[F)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 2746
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/File;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadFloats(Ljava/io/File;[[FJJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 2723
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2724
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/BufferedReader;[[FJJ)J

    move-result-wide p1

    .line 2725
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-wide p1
.end method

.method public static loadFloats(Ljava/lang/CharSequence;[[F)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 2755
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/lang/CharSequence;[[FJJ)J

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

    .line 2737
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadFloats(Ljava/io/File;[[FJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/io/BufferedReader;[I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 127
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/BufferedReader;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/io/BufferedReader;[III)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 109
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 114
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int v2, v0, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadInts(Ljava/io/File;[I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 161
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/File;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/io/File;[III)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 139
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/BufferedReader;[III)I

    move-result p0

    .line 140
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return p0
.end method

.method public static loadInts(Ljava/lang/CharSequence;[I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 170
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/lang/CharSequence;[III)I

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

    .line 152
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/File;[III)I

    move-result p0

    return p0
.end method

.method public static loadInts(Ljava/io/BufferedReader;[[I)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 288
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/BufferedReader;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/io/BufferedReader;[[IJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 264
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[IJJ)V

    const-wide/16 v0, 0x0

    .line 268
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

    if-ge v2, v7, :cond_2

    .line 269
    aget-object v7, p1, v2

    .line 270
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 271
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_1

    .line 272
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadInts(Ljava/io/File;[[I)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 322
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/File;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadInts(Ljava/io/File;[[IJJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 299
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 300
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/BufferedReader;[[IJJ)J

    move-result-wide p1

    .line 301
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-wide p1
.end method

.method public static loadInts(Ljava/lang/CharSequence;[[I)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 331
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/lang/CharSequence;[[IJJ)J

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

    .line 313
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadInts(Ljava/io/File;[[IJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/io/BufferedReader;[J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 531
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/BufferedReader;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/io/BufferedReader;[JII)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 513
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 518
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int v2, v0, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, p1, v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadLongs(Ljava/io/File;[J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 565
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/File;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/io/File;[JII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 542
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 543
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/BufferedReader;[JII)I

    move-result p0

    .line 544
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return p0
.end method

.method public static loadLongs(Ljava/lang/CharSequence;[J)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 574
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/lang/CharSequence;[JII)I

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

    .line 556
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/File;[JII)I

    move-result p0

    return p0
.end method

.method public static loadLongs(Ljava/io/BufferedReader;[[J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 692
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/BufferedReader;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/io/BufferedReader;[[JJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 668
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[JJJ)V

    const-wide/16 v0, 0x0

    .line 672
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

    if-ge v2, v7, :cond_2

    .line 673
    aget-object v7, p1, v2

    .line 674
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 675
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_1

    .line 676
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadLongs(Ljava/io/File;[[J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 726
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/File;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadLongs(Ljava/io/File;[[JJJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 703
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 704
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/BufferedReader;[[JJJ)J

    move-result-wide p1

    .line 705
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-wide p1
.end method

.method public static loadLongs(Ljava/lang/CharSequence;[[J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 735
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/lang/CharSequence;[[JJJ)J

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

    .line 717
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadLongs(Ljava/io/File;[[JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/io/BufferedReader;[S)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2147
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/BufferedReader;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/io/BufferedReader;[SII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2129
    invoke-static {p1, p2, p3}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 2134
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int v2, v0, p2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    aput-short v1, p1, v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static loadShorts(Ljava/io/File;[S)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2181
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/File;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/io/File;[SII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2158
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2159
    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/BufferedReader;[SII)I

    move-result p0

    .line 2160
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return p0
.end method

.method public static loadShorts(Ljava/lang/CharSequence;[S)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2190
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/lang/CharSequence;[SII)I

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

    .line 2172
    new-instance v0, Ljava/io/File;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/File;[SII)I

    move-result p0

    return p0
.end method

.method public static loadShorts(Ljava/io/BufferedReader;[[S)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 2308
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/BufferedReader;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/io/BufferedReader;[[SJJ)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2284
    invoke-static/range {p1 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[SJJ)V

    const-wide/16 v0, 0x0

    .line 2288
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

    if-ge v2, v7, :cond_2

    .line 2289
    aget-object v7, p1, v2

    .line 2290
    array-length v8, v7

    int-to-long v8, v8

    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    .line 2291
    invoke-static {v2}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v8

    sub-long v8, p2, v8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-int v6, v8

    :goto_1
    if-ge v6, v5, :cond_1

    .line 2292
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v8

    aput-short v8, v7, v6
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    return-wide v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v3

    :catch_0
    move-wide v0, v3

    :catch_1
    return-wide v0
.end method

.method public static loadShorts(Ljava/io/File;[[S)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 2342
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/File;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static loadShorts(Ljava/io/File;[[SJJ)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p0

    .line 2319
    new-instance p0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 2320
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/BufferedReader;[[SJJ)J

    move-result-wide p1

    .line 2321
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-wide p1
.end method

.method public static loadShorts(Ljava/lang/CharSequence;[[S)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 2351
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/lang/CharSequence;[[SJJ)J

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

    .line 2333
    new-instance p0, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->loadShorts(Ljava/io/File;[[SJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1455
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1456
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/io/PrintStream;)V

    .line 1457
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/io/PrintStream;)V
    .locals 1

    .line 1447
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->nextBoolean()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1465
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeBooleans([ZIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1411
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1412
    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([ZIILjava/io/PrintStream;)V

    .line 1413
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeBooleans([ZIILjava/io/PrintStream;)V
    .locals 2

    .line 1392
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 1393
    aget-boolean v1, p0, v1

    invoke-virtual {p3, v1}, Ljava/io/PrintStream;->println(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBooleans([ZIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1423
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([ZIILjava/io/File;)V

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

    .line 1431
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([ZIILjava/io/File;)V

    return-void
.end method

.method public static storeBooleans([ZLjava/io/PrintStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 1401
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([ZIILjava/io/PrintStream;)V

    return-void
.end method

.method public static storeBooleans([ZLjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1439
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([ZIILjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeBooleans([[ZJJLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 1576
    new-instance p5, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p5, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1577
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([[ZJJLjava/io/PrintStream;)V

    .line 1578
    invoke-virtual {p5}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeBooleans([[ZJJLjava/io/PrintStream;)V
    .locals 8

    .line 1553
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[ZJJ)V

    .line 1554
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 1555
    aget-object v3, p0, v0

    .line 1556
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 1557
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

    invoke-virtual {p5, v4}, Ljava/io/PrintStream;->println(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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

    .line 1588
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([[ZJJLjava/io/File;)V

    return-void
.end method

.method public static storeBooleans([[ZLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 1596
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([[ZJJLjava/io/File;)V

    return-void
.end method

.method public static storeBooleans([[ZLjava/io/PrintStream;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 1566
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([[ZJJLjava/io/PrintStream;)V

    return-void
.end method

.method public static storeBooleans([[ZLjava/lang/CharSequence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 1604
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Z)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBooleans([[ZJJLjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1859
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1860
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/io/PrintStream;)V

    .line 1861
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/io/PrintStream;)V
    .locals 1

    .line 1851
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->nextByte()B

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1869
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes(Lit/unimi/dsi/fastutil/bytes/ByteIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeBytes([BIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1815
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1816
    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([BIILjava/io/PrintStream;)V

    .line 1817
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeBytes([BIILjava/io/PrintStream;)V
    .locals 2

    .line 1796
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->ensureOffsetLength([BII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 1797
    aget-byte v1, p0, v1

    invoke-virtual {p3, v1}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeBytes([BIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1827
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([BIILjava/io/File;)V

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

    .line 1835
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([BIILjava/io/File;)V

    return-void
.end method

.method public static storeBytes([BLjava/io/PrintStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 1805
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([BIILjava/io/PrintStream;)V

    return-void
.end method

.method public static storeBytes([BLjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1843
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([BIILjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeBytes([[BJJLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 1980
    new-instance p5, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p5, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1981
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([[BJJLjava/io/PrintStream;)V

    .line 1982
    invoke-virtual {p5}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeBytes([[BJJLjava/io/PrintStream;)V
    .locals 8

    .line 1957
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[BJJ)V

    .line 1958
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 1959
    aget-object v3, p0, v0

    .line 1960
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 1961
    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v4

    sub-long v4, p1, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_1
    if-ge v2, v1, :cond_0

    aget-byte v4, v3, v2

    invoke-virtual {p5, v4}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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

    .line 1992
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([[BJJLjava/io/File;)V

    return-void
.end method

.method public static storeBytes([[BLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 2000
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([[BJJLjava/io/File;)V

    return-void
.end method

.method public static storeBytes([[BLjava/io/PrintStream;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 1970
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([[BJJLjava/io/PrintStream;)V

    return-void
.end method

.method public static storeBytes([[BLjava/lang/CharSequence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 2008
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[B)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeBytes([[BJJLjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1051
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1052
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/PrintStream;)V

    .line 1053
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/PrintStream;)V
    .locals 2

    .line 1043
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1061
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeDoubles([DIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1007
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1008
    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([DIILjava/io/PrintStream;)V

    .line 1009
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeDoubles([DIILjava/io/PrintStream;)V
    .locals 3

    .line 988
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->ensureOffsetLength([DII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 989
    aget-wide v1, p0, v1

    invoke-virtual {p3, v1, v2}, Ljava/io/PrintStream;->println(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeDoubles([DIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1019
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([DIILjava/io/File;)V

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

    .line 1027
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([DIILjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([DLjava/io/PrintStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 997
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([DIILjava/io/PrintStream;)V

    return-void
.end method

.method public static storeDoubles([DLjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1035
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([DIILjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeDoubles([[DJJLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 1172
    new-instance p5, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p5, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 1173
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([[DJJLjava/io/PrintStream;)V

    .line 1174
    invoke-virtual {p5}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeDoubles([[DJJLjava/io/PrintStream;)V
    .locals 8

    .line 1149
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[DJJ)V

    .line 1150
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 1151
    aget-object v3, p0, v0

    .line 1152
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 1153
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

    invoke-virtual {p5, v4, v5}, Ljava/io/PrintStream;->println(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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

    .line 1184
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([[DJJLjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([[DLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 1192
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([[DJJLjava/io/File;)V

    return-void
.end method

.method public static storeDoubles([[DLjava/io/PrintStream;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 1162
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([[DJJLjava/io/PrintStream;)V

    return-void
.end method

.method public static storeDoubles([[DLjava/lang/CharSequence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 1200
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[D)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeDoubles([[DJJLjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2667
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 2668
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/PrintStream;)V

    .line 2669
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/PrintStream;)V
    .locals 1

    .line 2659
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2677
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats(Lit/unimi/dsi/fastutil/floats/FloatIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeFloats([FIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2623
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 2624
    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([FIILjava/io/PrintStream;)V

    .line 2625
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeFloats([FIILjava/io/PrintStream;)V
    .locals 2

    .line 2604
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatArrays;->ensureOffsetLength([FII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 2605
    aget v1, p0, v1

    invoke-virtual {p3, v1}, Ljava/io/PrintStream;->println(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeFloats([FIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2635
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([FIILjava/io/File;)V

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

    .line 2643
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([FIILjava/io/File;)V

    return-void
.end method

.method public static storeFloats([FLjava/io/PrintStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 2613
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([FIILjava/io/PrintStream;)V

    return-void
.end method

.method public static storeFloats([FLjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2651
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([FIILjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeFloats([[FJJLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 2788
    new-instance p5, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p5, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 2789
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([[FJJLjava/io/PrintStream;)V

    .line 2790
    invoke-virtual {p5}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeFloats([[FJJLjava/io/PrintStream;)V
    .locals 8

    .line 2765
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[FJJ)V

    .line 2766
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 2767
    aget-object v3, p0, v0

    .line 2768
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 2769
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

    invoke-virtual {p5, v4}, Ljava/io/PrintStream;->println(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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

    .line 2800
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([[FJJLjava/io/File;)V

    return-void
.end method

.method public static storeFloats([[FLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 2808
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([[FJJLjava/io/File;)V

    return-void
.end method

.method public static storeFloats([[FLjava/io/PrintStream;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 2778
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([[FJJLjava/io/PrintStream;)V

    return-void
.end method

.method public static storeFloats([[FLjava/lang/CharSequence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 2816
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[F)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeFloats([[FJJLjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 243
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 244
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/PrintStream;)V

    .line 245
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/PrintStream;)V
    .locals 1

    .line 235
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 253
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts(Lit/unimi/dsi/fastutil/ints/IntIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeInts([IIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 199
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 200
    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([IIILjava/io/PrintStream;)V

    .line 201
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeInts([IIILjava/io/PrintStream;)V
    .locals 2

    .line 180
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays;->ensureOffsetLength([III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 181
    aget v1, p0, v1

    invoke-virtual {p3, v1}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeInts([IIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 211
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([IIILjava/io/File;)V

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

    .line 219
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([IIILjava/io/File;)V

    return-void
.end method

.method public static storeInts([ILjava/io/PrintStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 189
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([IIILjava/io/PrintStream;)V

    return-void
.end method

.method public static storeInts([ILjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 227
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([IIILjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeInts([[IJJLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 364
    new-instance p5, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p5, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 365
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([[IJJLjava/io/PrintStream;)V

    .line 366
    invoke-virtual {p5}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeInts([[IJJLjava/io/PrintStream;)V
    .locals 8

    .line 341
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[IJJ)V

    .line 342
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 343
    aget-object v3, p0, v0

    .line 344
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 345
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

    invoke-virtual {p5, v4}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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

    .line 376
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([[IJJLjava/io/File;)V

    return-void
.end method

.method public static storeInts([[ILjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 384
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([[IJJLjava/io/File;)V

    return-void
.end method

.method public static storeInts([[ILjava/io/PrintStream;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 354
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([[IJJLjava/io/PrintStream;)V

    return-void
.end method

.method public static storeInts([[ILjava/lang/CharSequence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 392
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[I)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeInts([[IJJLjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 647
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 648
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/PrintStream;)V

    .line 649
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/PrintStream;)V
    .locals 2

    .line 639
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterator;->nextLong()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 657
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs(Lit/unimi/dsi/fastutil/longs/LongIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeLongs([JIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 603
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 604
    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([JIILjava/io/PrintStream;)V

    .line 605
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeLongs([JIILjava/io/PrintStream;)V
    .locals 3

    .line 584
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongArrays;->ensureOffsetLength([JII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 585
    aget-wide v1, p0, v1

    invoke-virtual {p3, v1, v2}, Ljava/io/PrintStream;->println(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeLongs([JIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 615
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([JIILjava/io/File;)V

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

    .line 623
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([JIILjava/io/File;)V

    return-void
.end method

.method public static storeLongs([JLjava/io/PrintStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 593
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([JIILjava/io/PrintStream;)V

    return-void
.end method

.method public static storeLongs([JLjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 631
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([JIILjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeLongs([[JJJLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 768
    new-instance p5, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p5, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 769
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([[JJJLjava/io/PrintStream;)V

    .line 770
    invoke-virtual {p5}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeLongs([[JJJLjava/io/PrintStream;)V
    .locals 8

    .line 745
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[JJJ)V

    .line 746
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 747
    aget-object v3, p0, v0

    .line 748
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 749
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

    invoke-virtual {p5, v4, v5}, Ljava/io/PrintStream;->println(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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

    .line 780
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([[JJJLjava/io/File;)V

    return-void
.end method

.method public static storeLongs([[JLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 788
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([[JJJLjava/io/File;)V

    return-void
.end method

.method public static storeLongs([[JLjava/io/PrintStream;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 758
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([[JJJLjava/io/PrintStream;)V

    return-void
.end method

.method public static storeLongs([[JLjava/lang/CharSequence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 796
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[J)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeLongs([[JJJLjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2263
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 2264
    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/PrintStream;)V

    .line 2265
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/PrintStream;)V
    .locals 1

    .line 2255
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2273
    new-instance v0, Ljava/io/File;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts(Lit/unimi/dsi/fastutil/shorts/ShortIterator;Ljava/io/File;)V

    return-void
.end method

.method public static storeShorts([SIILjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2219
    new-instance v0, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 2220
    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([SIILjava/io/PrintStream;)V

    .line 2221
    invoke-virtual {v0}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeShorts([SIILjava/io/PrintStream;)V
    .locals 2

    .line 2200
    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->ensureOffsetLength([SII)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v1, p1, v0

    .line 2201
    aget-short v1, p0, v1

    invoke-virtual {p3, v1}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static storeShorts([SIILjava/lang/CharSequence;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2231
    new-instance v0, Ljava/io/File;

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([SIILjava/io/File;)V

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

    .line 2239
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([SIILjava/io/File;)V

    return-void
.end method

.method public static storeShorts([SLjava/io/PrintStream;)V
    .locals 2

    const/4 v0, 0x0

    .line 2209
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([SIILjava/io/PrintStream;)V

    return-void
.end method

.method public static storeShorts([SLjava/lang/CharSequence;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2247
    array-length v1, p0

    invoke-static {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([SIILjava/lang/CharSequence;)V

    return-void
.end method

.method public static storeShorts([[SJJLjava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v0, p5

    .line 2384
    new-instance p5, Ljava/io/PrintStream;

    new-instance v1, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Lit/unimi/dsi/fastutil/io/FastBufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p5, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 2385
    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([[SJJLjava/io/PrintStream;)V

    .line 2386
    invoke-virtual {p5}, Ljava/io/PrintStream;->close()V

    return-void
.end method

.method public static storeShorts([[SJJLjava/io/PrintStream;)V
    .locals 8

    .line 2361
    invoke-static {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[SJJ)V

    .line 2362
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v0

    :goto_0
    add-long v1, p1, p3

    const-wide/32 v3, 0x7ffffff

    add-long/2addr v3, v1

    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v3

    if-ge v0, v3, :cond_1

    .line 2363
    aget-object v3, p0, v0

    .line 2364
    array-length v4, v3

    int-to-long v4, v4

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->start(I)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    .line 2365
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

    invoke-virtual {p5, v4}, Ljava/io/PrintStream;->println(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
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

    .line 2396
    new-instance p5, Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([[SJJLjava/io/File;)V

    return-void
.end method

.method public static storeShorts([[SLjava/io/File;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 2404
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([[SJJLjava/io/File;)V

    return-void
.end method

.method public static storeShorts([[SLjava/io/PrintStream;)V
    .locals 6

    const-wide/16 v1, 0x0

    .line 2374
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([[SJJLjava/io/PrintStream;)V

    return-void
.end method

.method public static storeShorts([[SLjava/lang/CharSequence;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v1, 0x0

    .line 2412
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[S)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/io/TextIO;->storeShorts([[SJJLjava/lang/CharSequence;)V

    return-void
.end method
