.class public Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;
.super Ljava/lang/Object;
.source "BooleanIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBidirectionalIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;)V
    .locals 0

    .line 1151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1152
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 1177
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1148
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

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

    .line 1183
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1157
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 1162
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextBoolean()Z
    .locals 0

    .line 1167
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;->nextBoolean()Z

    move-result p0

    return p0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 1172
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanIterators$UnmodifiableBidirectionalIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBidirectionalIterator;->previousBoolean()Z

    move-result p0

    return p0
.end method
