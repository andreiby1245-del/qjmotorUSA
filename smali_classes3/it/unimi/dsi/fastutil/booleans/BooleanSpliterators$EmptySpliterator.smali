.class public Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;
.super Ljava/lang/Object;
.source "BooleanSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4040

.field private static final serialVersionUID:J = 0x744911981e291cdcL


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 98
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;

    return-object p0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4040

    return p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 94
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;

    return-object p0
.end method

.method public estimateSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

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

.method public tryAdvance(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 50
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$EmptySpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
