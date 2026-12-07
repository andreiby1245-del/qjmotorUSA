.class public final Lit/unimi/dsi/fastutil/ints/IntBigListIterators;
.super Ljava/lang/Object;
.source "IntBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/ints/IntBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/ints/IntBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/ints/IntBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/ints/IntBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/ints/IntBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/ints/IntBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/ints/IntListIterator;)Lit/unimi/dsi/fastutil/ints/IntBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntListIterator;)V

    return-object v0
.end method

.method public static singleton(I)Lit/unimi/dsi/fastutil/ints/IntBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$SingletonBigListIterator;-><init>(I)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/IntBigListIterator;)Lit/unimi/dsi/fastutil/ints/IntBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/ints/IntBigListIterator;)V

    return-object v0
.end method
