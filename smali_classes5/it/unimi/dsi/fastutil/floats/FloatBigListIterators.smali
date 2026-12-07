.class public final Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;
.super Ljava/lang/Object;
.source "FloatBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatListIterator;)V

    return-object v0
.end method

.method public static singleton(F)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$SingletonBigListIterator;-><init>(F)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;)Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatBigListIterator;)V

    return-object v0
.end method
