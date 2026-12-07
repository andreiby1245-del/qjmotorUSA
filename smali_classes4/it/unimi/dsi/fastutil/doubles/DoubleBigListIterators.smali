.class public final Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators;
.super Ljava/lang/Object;
.source "DoubleBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;)V

    return-object v0
.end method

.method public static singleton(D)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$SingletonBigListIterator;-><init>(D)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleBigListIterator;)V

    return-object v0
.end method
