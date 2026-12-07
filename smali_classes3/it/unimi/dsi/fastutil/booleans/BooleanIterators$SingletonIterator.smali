.class Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;
.super Ljava/lang/Object;
.source "BooleanIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonIterator"
.end annotation


# instance fields
.field private curr:B

.field private final element:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->element:Z

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    if-ltz p1, :cond_2

    if-eqz p1, :cond_1

    .line 173
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    .line 172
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

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 1

    .line 153
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    if-nez v0, :cond_0

    .line 155
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->element:Z

    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    const/4 p1, 0x1

    .line 156
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 129
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 134
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 1

    .line 139
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 140
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    .line 141
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->element:Z

    return p0

    .line 139
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 162
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    return p0
.end method

.method public previousBoolean()Z
    .locals 1

    .line 146
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 147
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    .line 148
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->element:Z

    return p0

    .line 146
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 167
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 181
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    if-lez p1, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$SingletonIterator;->curr:B

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    .line 180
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
