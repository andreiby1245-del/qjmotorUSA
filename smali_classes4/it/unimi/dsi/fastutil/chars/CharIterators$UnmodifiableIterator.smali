.class public Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableIterator;
.super Ljava/lang/Object;
.source "CharIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/chars/CharIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharIterator;)V
    .locals 0

    .line 1341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1342
    iput-object p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/chars/CharIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1357
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1338
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1363
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1347
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextChar()C
    .locals 0

    .line 1352
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$UnmodifiableIterator;->i:Lit/unimi/dsi/fastutil/chars/CharIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterator;->nextChar()C

    move-result p0

    return p0
.end method
