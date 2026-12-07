.class public final Lit/unimi/dsi/fastutil/chars/CharBigListIterators;
.super Ljava/lang/Object;
.source "CharBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/chars/CharBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/chars/CharBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/chars/CharBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/chars/CharBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/chars/CharBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/chars/CharBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/chars/CharBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/chars/CharListIterator;)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharListIterator;)V

    return-object v0
.end method

.method public static singleton(C)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$SingletonBigListIterator;-><init>(C)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/chars/CharBigListIterator;)Lit/unimi/dsi/fastutil/chars/CharBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigListIterator;)V

    return-object v0
.end method
