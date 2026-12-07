.class public Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;
.super Ljava/lang/Object;
.source "BooleanBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyBigListIterator"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 100
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;

    return-object p0
.end method


# virtual methods
.method public back(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 87
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;

    return-object p0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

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

    .line 57
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 62
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public skip(J)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
