.class Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;
.super Ljava/lang/Object;
.source "ReferenceCollections.java"

# interfaces
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceCollections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "SizeDecreasingSupplier"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "C::",
        "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
        "TK;>;>",
        "Ljava/lang/Object;",
        "Ljava/util/function/Supplier<",
        "TC;>;"
    }
.end annotation


# static fields
.field static final RECOMMENDED_MIN_SIZE:I = 0x8


# instance fields
.field final builder:Ljava/util/function/IntFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/IntFunction<",
            "TC;>;"
        }
    .end annotation
.end field

.field final expectedFinalSize:I

.field final suppliedCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(ILjava/util/function/IntFunction;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/IntFunction<",
            "TC;>;)V"
        }
    .end annotation

    .line 542
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 516
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;->suppliedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 543
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;->expectedFinalSize:I

    .line 544
    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;->builder:Ljava/util/function/IntFunction;

    return-void
.end method


# virtual methods
.method public get()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 555
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;->expectedFinalSize:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;->suppliedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    div-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    const/16 v0, 0x8

    .line 560
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;->builder:Ljava/util/function/IntFunction;

    invoke-interface {p0, v0}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 514
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceCollections$SizeDecreasingSupplier;->get()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
