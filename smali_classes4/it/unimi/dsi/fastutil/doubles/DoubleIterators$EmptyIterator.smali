.class public Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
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

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 105
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;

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

    .line 101
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->EMPTY_ITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;

    return-object p0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$EmptyIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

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

.method public nextDouble()D
    .locals 0

    .line 62
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public previousDouble()D
    .locals 0

    .line 67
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
