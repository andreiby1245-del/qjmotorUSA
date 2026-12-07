.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;
.super Ljava/lang/Object;
.source "ObjectSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final i:Ljava/util/Spliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Spliterator<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "TK;>;)V"
        }
    .end annotation

    .line 463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 464
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 484
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 479
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0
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

    .line 474
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 489
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectComparators;->asObjectComparator(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)Z"
        }
    .end annotation

    .line 469
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 494
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 496
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 460
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
