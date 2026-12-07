.class Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;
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
    name = "ListIteratorWrapper"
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
.field final i:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "TK;>;"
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
            "TK;>;)V"
        }
    .end annotation

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 643
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 673
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 693
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 648
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 653
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 683
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public nextIndex()I
    .locals 0

    .line 658
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 688
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public previousIndex()I
    .locals 0

    .line 663
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 678
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 668
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectIterators$ListIteratorWrapper;->i:Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
