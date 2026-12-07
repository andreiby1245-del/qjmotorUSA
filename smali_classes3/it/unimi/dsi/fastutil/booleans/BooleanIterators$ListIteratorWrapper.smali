.class Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;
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
    name = "ListIteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "Ljava/lang/Boolean;",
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
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 637
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public add(Z)V
    .locals 0

    .line 667
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 687
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 633
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 693
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 642
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 647
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextBoolean()Z
    .locals 0

    .line 677
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 652
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 682
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 657
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 672
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    return-void
.end method

.method public set(Z)V
    .locals 0

    .line 662
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
