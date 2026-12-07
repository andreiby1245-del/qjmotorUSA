.class public Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;
.super Ljava/lang/Object;
.source "BooleanBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigListIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;)V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 233
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 194
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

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

    .line 239
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public nextBoolean()Z
    .locals 0

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->nextBoolean()Z

    move-result p0

    return p0
.end method

.method public nextIndex()J
    .locals 2

    .line 223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->nextIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public previousBoolean()Z
    .locals 0

    .line 218
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->previousBoolean()Z

    move-result p0

    return p0
.end method

.method public previousIndex()J
    .locals 2

    .line 228
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;->previousIndex()J

    move-result-wide v0

    return-wide v0
.end method
