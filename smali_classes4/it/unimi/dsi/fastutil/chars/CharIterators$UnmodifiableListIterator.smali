.class public Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "CharIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/chars/CharListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharListIterator;)V
    .locals 0

    .line 1431
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1432
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1467
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1428
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1473
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1437
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1442
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextChar()C
    .locals 0

    .line 1447
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->nextChar()C

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1457
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 1452
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->previousChar()C

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1462
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/chars/CharListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharListIterator;->previousIndex()I

    move-result p0

    return p0
.end method
