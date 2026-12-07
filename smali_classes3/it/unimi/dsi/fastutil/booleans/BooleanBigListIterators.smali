.class public final Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;
.super Ljava/lang/Object;
.source "BooleanBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;)V

    return-object v0
.end method

.method public static singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$SingletonBigListIterator;-><init>(Z)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;)Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanBigListIterator;)V

    return-object v0
.end method
