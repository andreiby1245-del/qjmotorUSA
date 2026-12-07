.class final Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LongDataInputWrapper"
.end annotation


# instance fields
.field private final dataInput:Ljava/io/DataInput;

.field private endOfProcess:Z

.field private next:J

.field private toAdvance:Z


# direct methods
.method public constructor <init>(Ljava/io/DataInput;)V
    .locals 1

    .line 6303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6300
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->toAdvance:Z

    const/4 v0, 0x0

    .line 6301
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->endOfProcess:Z

    .line 6304
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->dataInput:Ljava/io/DataInput;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 6308
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->toAdvance:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->endOfProcess:Z

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 6309
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->toAdvance:Z

    .line 6310
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->dataInput:Ljava/io/DataInput;

    invoke-interface {v0}, Ljava/io/DataInput;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->next:J
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 6312
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 6311
    :catch_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->endOfProcess:Z

    .line 6313
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->endOfProcess:Z

    goto :goto_0
.end method

.method public nextLong()J
    .locals 2

    .line 6317
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 6318
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->toAdvance:Z

    .line 6319
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$LongDataInputWrapper;->next:J

    return-wide v0

    .line 6317
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
