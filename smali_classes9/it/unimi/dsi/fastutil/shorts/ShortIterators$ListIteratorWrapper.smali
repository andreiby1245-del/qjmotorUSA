.class Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;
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
    name = "ListIteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "Ljava/lang/Short;",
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
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 726
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public add(S)V
    .locals 0

    .line 756
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 776
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 722
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 782
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 731
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 736
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 741
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public nextShort()S
    .locals 0

    .line 766
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 746
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 771
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 761
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    return-void
.end method

.method public set(S)V
    .locals 0

    .line 751
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
