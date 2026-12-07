.class final Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "DoubleDataInputWrapper"
.end annotation


# instance fields
.field private final dataInput:Ljava/io/DataInput;

.field private endOfProcess:Z

.field private next:D

.field private toAdvance:Z


# direct methods
.method public constructor <init>(Ljava/io/DataInput;)V
    .locals 1

    .line 7278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7275
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->toAdvance:Z

    const/4 v0, 0x0

    .line 7276
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->endOfProcess:Z

    .line 7279
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->dataInput:Ljava/io/DataInput;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    .line 7283
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->toAdvance:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->endOfProcess:Z

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 7284
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->toAdvance:Z

    .line 7285
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->dataInput:Ljava/io/DataInput;

    invoke-interface {v0}, Ljava/io/DataInput;->readDouble()D

    move-result-wide v2

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->next:D
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 7287
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 7286
    :catch_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->endOfProcess:Z

    .line 7288
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->endOfProcess:Z

    goto :goto_0
.end method

.method public nextDouble()D
    .locals 2

    .line 7292
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 7293
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->toAdvance:Z

    .line 7294
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$DoubleDataInputWrapper;->next:D

    return-wide v0

    .line 7292
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
