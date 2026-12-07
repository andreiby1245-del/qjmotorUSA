.class public Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSet;
.source "CharSets.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final element:C


# direct methods
.method protected constructor <init>(C)V
    .locals 0

    .line 110
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSet;-><init>()V

    .line 111
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    return-void
.end method


# virtual methods
.method public addAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 178
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .line 152
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public contains(C)Z
    .locals 0

    .line 116
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 173
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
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

    .line 147
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 198
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->singleton(I)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 203
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->singleton(I)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;
    .locals 0

    .line 126
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators;->singleton(C)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(C)Z
    .locals 0

    .line 121
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 183
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 157
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/chars/CharPredicate;)Z
    .locals 0

    .line 193
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 168
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/chars/CharCollection;)Z
    .locals 0

    .line 188
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 162
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 0

    .line 131
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    invoke-static {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->singleton(C)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 106
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 209
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toCharArray()[C
    .locals 2

    .line 141
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;->element:C

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/4 v1, 0x0

    aput-char p0, v0, v1

    return-object v0
.end method
