.class Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;
.super Ljava/lang/Object;
.source "ObjectIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private curr:B

.field private final element:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 2

    if-ltz p1, :cond_2

    if-eqz p1, :cond_1

    .line 186
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    .line 187
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    .line 185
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

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 166
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    if-nez v0, :cond_0

    .line 168
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->element:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 169
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 142
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 147
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 153
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    .line 154
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->element:Ljava/lang/Object;

    return-object p0

    .line 152
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    .line 175
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 159
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 160
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    .line 161
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->element:Ljava/lang/Object;

    return-object p0

    .line 159
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 180
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public skip(I)I
    .locals 2

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 194
    iget-byte p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    if-lez p1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    iput-byte v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$SingletonIterator;->curr:B

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    .line 193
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
