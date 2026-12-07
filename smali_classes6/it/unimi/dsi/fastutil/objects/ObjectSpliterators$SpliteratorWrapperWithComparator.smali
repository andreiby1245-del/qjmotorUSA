.class Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;
.source "ObjectSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapperWithComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "TK;>;",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 504
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    .line 505
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;->comparator:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .line 510
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;->comparator:Ljava/util/Comparator;

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 515
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator;

    invoke-interface {v0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 517
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;->comparator:Ljava/util/Comparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 500
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
