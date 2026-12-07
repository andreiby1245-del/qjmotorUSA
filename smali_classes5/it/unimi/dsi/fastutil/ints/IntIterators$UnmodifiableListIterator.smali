.class public Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "IntIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/ints/IntListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntListIterator;)V
    .locals 0

    .line 1337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1338
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1334
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1379
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1373
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1343
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1348
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1363
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public nextInt()I
    .locals 0

    .line 1353
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->nextInt()I

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1368
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1358
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/ints/IntListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntListIterator;->previousInt()I

    move-result p0

    return p0
.end method
