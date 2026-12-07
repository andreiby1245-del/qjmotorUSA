.class public Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "FloatIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/floats/FloatIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V
    .locals 0

    .line 1246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1247
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 1262
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1243
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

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

    .line 1268
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1252
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextFloat()F
    .locals 0

    .line 1257
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p0

    return p0
.end method
