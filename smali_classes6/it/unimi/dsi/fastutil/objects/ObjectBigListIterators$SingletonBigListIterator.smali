.class Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;
.super Ljava/lang/Object;
.source "ObjectBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonBigListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private curr:I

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

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public back(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 164
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 163
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

    .line 144
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    if-nez v0, :cond_0

    .line 146
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->element:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 147
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 120
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 125
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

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

    .line 130
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 131
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    .line 132
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->element:Ljava/lang/Object;

    return-object p0

    .line 130
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 2

    .line 153
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 137
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 138
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    .line 139
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->element:Ljava/lang/Object;

    return-object p0

    .line 137
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 2

    .line 158
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    add-int/lit8 p0, p0, -0x1

    int-to-long v0, p0

    return-wide v0
.end method

.method public skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 172
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 173
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;->curr:I

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 171
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
