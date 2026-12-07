.class public Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;
.super Ljava/lang/Object;
.source "ShortBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 233
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 194
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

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

    .line 239
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextIndex()J
    .locals 2

    .line 223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->nextIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public nextShort()S
    .locals 0

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->nextShort()S

    move-result p0

    return p0
.end method

.method public previousIndex()J
    .locals 2

    .line 228
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->previousIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public previousShort()S
    .locals 0

    .line 218
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;->previousShort()S

    move-result p0

    return p0
.end method
