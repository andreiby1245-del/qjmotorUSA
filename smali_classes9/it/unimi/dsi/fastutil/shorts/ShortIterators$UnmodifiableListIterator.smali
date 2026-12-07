.class public Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;
.super Ljava/lang/Object;
.source "ShortIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortListIterator;)V
    .locals 0

    .line 1424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1425
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1460
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1421
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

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

    .line 1466
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1430
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1435
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1450
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public nextShort()S
    .locals 0

    .line 1440
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->nextShort()S

    move-result p0

    return p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1455
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1445
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$UnmodifiableListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortListIterator;->previousShort()S

    move-result p0

    return p0
.end method
