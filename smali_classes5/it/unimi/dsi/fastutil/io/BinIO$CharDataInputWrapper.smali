.class final Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;
.super Ljava/lang/Object;
.source "BinIO.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/io/BinIO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CharDataInputWrapper"
.end annotation


# instance fields
.field private final dataInput:Ljava/io/DataInput;

.field private endOfProcess:Z

.field private next:C

.field private toAdvance:Z


# direct methods
.method public constructor <init>(Ljava/io/DataInput;)V
    .locals 1

    .line 2403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2400
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->toAdvance:Z

    const/4 v0, 0x0

    .line 2401
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->endOfProcess:Z

    .line 2404
    iput-object p1, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->dataInput:Ljava/io/DataInput;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 2408
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->toAdvance:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->endOfProcess:Z

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :cond_0
    const/4 v0, 0x0

    .line 2409
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->toAdvance:Z

    .line 2410
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->dataInput:Ljava/io/DataInput;

    invoke-interface {v0}, Ljava/io/DataInput;->readChar()C

    move-result v0

    iput-char v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->next:C
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 2412
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 2411
    :catch_1
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->endOfProcess:Z

    .line 2413
    :goto_1
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->endOfProcess:Z

    goto :goto_0
.end method

.method public nextChar()C
    .locals 1

    .line 2417
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2418
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->toAdvance:Z

    .line 2419
    iget-char p0, p0, Lit/unimi/dsi/fastutil/io/BinIO$CharDataInputWrapper;->next:C

    return p0

    .line 2417
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
