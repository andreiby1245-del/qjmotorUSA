.class Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;
.super Ljava/lang/Object;
.source "CharIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ListIteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .line 732
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 733
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public add(C)V
    .locals 0

    .line 763
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 783
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 729
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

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

    .line 789
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 738
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 743
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextChar()C
    .locals 0

    .line 773
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 748
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previousChar()C
    .locals 0

    .line 778
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 753
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 768
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    return-void
.end method

.method public set(C)V
    .locals 0

    .line 758
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
