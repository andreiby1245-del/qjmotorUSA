.class public final Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators;
.super Ljava/lang/Object;
.source "ShortBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/shorts/ShortListIterator;)Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortListIterator;)V

    return-object v0
.end method

.method public static singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$SingletonBigListIterator;-><init>(S)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;)Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortBigListIterator;)V

    return-object v0
.end method
