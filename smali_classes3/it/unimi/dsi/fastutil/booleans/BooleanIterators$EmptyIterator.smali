.class public Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;
.super Ljava/lang/Object;
.source "BooleanIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyIterator"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 104
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;

    return-object p0
.end method


# virtual methods
.method public back(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 100
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;

    return-object p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$EmptyIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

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

    return-void
.end method

.method public hasNext()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public nextBoolean()Z
    .locals 0

    .line 61
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 66
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public skip(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
