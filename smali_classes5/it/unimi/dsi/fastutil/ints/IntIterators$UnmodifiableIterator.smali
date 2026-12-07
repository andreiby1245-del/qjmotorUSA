.class public Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "IntIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/ints/IntIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/IntIterator;)V
    .locals 0

    .line 1247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1248
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/ints/IntIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1244
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1269
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1263
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1253
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextInt()I
    .locals 0

    .line 1258
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/ints/IntIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntIterator;->nextInt()I

    move-result p0

    return p0
.end method
