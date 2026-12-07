.class public final Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators;
.super Ljava/lang/Object;
.source "ByteBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 112
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 1

    .line 350
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteListIterator;)V

    return-object v0
.end method

.method public static singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 1

    .line 190
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$SingletonBigListIterator;-><init>(B)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 1

    .line 250
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;)V

    return-object v0
.end method
