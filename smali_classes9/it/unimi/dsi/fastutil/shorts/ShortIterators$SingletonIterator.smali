.class Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;
.super Ljava/lang/Object;
.source "ShortIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonIterator"
.end annotation


# instance fields
.field private curr:B

.field private final element:S


# direct methods
.method public constructor <init>(S)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->element:S

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    if-ltz p1, :cond_2

    if-eqz p1, :cond_1

    .line 176
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    .line 175
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 1

    .line 156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    if-nez v0, :cond_0

    .line 158
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->element:S

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    const/4 p1, 0x1

    .line 159
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 122
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 132
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 137
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 165
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    return p0
.end method

.method public nextShort()S
    .locals 1

    .line 142
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 143
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    .line 144
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->element:S

    return p0

    .line 142
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 170
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public previousShort()S
    .locals 1

    .line 149
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 150
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    .line 151
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->element:S

    return p0

    .line 149
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 184
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    if-lez p1, :cond_0

    goto :goto_0

    .line 185
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$SingletonIterator;->curr:B

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    .line 183
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
