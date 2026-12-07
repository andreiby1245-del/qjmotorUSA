.class public final Lit/unimi/dsi/fastutil/longs/LongBigListIterators;
.super Ljava/lang/Object;
.source "LongBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/longs/LongBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/longs/LongBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/longs/LongBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/longs/LongBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/longs/LongBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/longs/LongBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/longs/LongListIterator;)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongListIterator;)V

    return-object v0
.end method

.method public static singleton(J)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$SingletonBigListIterator;-><init>(J)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/LongBigListIterator;)Lit/unimi/dsi/fastutil/longs/LongBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongBigListIterator;)V

    return-object v0
.end method
