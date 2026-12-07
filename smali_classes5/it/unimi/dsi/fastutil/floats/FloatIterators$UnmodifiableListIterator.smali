.class public Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "FloatIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)V
    .locals 0

    .line 1336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1337
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 1372
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1333
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1378
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1342
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1347
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextFloat()F
    .locals 0

    .line 1352
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->nextFloat()F

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1362
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1357
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->previousFloat()F

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1367
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatListIterator;->previousIndex()I

    move-result p0

    return p0
.end method
