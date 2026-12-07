.class public final Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;
.super Ljava/lang/Object;
.source "ObjectBigListIterators.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigListIterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$AbstractIndexBasedBigIterator;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 107
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->EMPTY_BIG_LIST_ITERATOR:Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$EmptyBigListIterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigListIterator(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 333
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$BigListIteratorListIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectListIterator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 185
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$SingletonBigListIterator;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 239
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators$UnmodifiableBigListIterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;)V

    return-object v0
.end method
