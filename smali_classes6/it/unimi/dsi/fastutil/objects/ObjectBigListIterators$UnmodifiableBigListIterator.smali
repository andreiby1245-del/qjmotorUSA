.class public Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;
.super Ljava/lang/Object;
.source "ObjectBigListIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnmodifiableBigListIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 228
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 198
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 203
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 208
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public nextIndex()J
    .locals 2

    .line 218
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->nextIndex()J

    move-result-wide v0

    return-wide v0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public previousIndex()J
    .locals 2

    .line 223
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->previousIndex()J

    move-result-wide v0

    return-wide v0
.end method
