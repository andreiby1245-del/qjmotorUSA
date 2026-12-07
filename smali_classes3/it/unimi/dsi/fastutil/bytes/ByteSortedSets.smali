.class public final Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;
.super Ljava/lang/Object;
.source "ByteSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;,
        Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 155
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;-><init>(B)V

    return-object v0
.end method

.method public static singleton(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 310
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;-><init>(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 321
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;-><init>(B)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Lit/unimi/dsi/fastutil/bytes/ByteComparator;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 333
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$Singleton;-><init>(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 465
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 478
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 595
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;)V

    return-object v0
.end method
