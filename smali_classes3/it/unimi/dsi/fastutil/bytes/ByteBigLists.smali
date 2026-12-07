.class public final Lit/unimi/dsi/fastutil/bytes/ByteBigLists;
.super Ljava/lang/Object;
.source "ByteBigLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigLists$SynchronizedBigList;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigLists$ListBigList;,
        Lit/unimi/dsi/fastutil/bytes/ByteBigLists$EmptyBigList;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/bytes/ByteBigLists$EmptyBigList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$EmptyBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$EmptyBigList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/bytes/ByteBigLists$EmptyBigList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigList(Lit/unimi/dsi/fastutil/bytes/ByteList;)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 1

    .line 1142
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$ListBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteList;)V

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/bytes/ByteBigList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 8

    .line 42
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->size64()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 43
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    and-long/2addr v4, v6

    rem-long/2addr v4, v0

    .line 44
    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->getByte(J)B

    move-result v0

    .line 45
    invoke-interface {p0, v4, v5}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->getByte(J)B

    move-result v1

    invoke-interface {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->set(JB)B

    .line 46
    invoke-interface {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/bytes/ByteBigList;->set(JB)B

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 1

    .line 449
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;-><init>(B)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 1

    .line 460
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;-><init>(B)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 1

    .line 726
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$SynchronizedBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 1

    .line 739
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$SynchronizedBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteBigList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 1

    .line 948
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$UnmodifiableBigList;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)V

    return-object v0
.end method
