.class public final Lit/unimi/dsi/fastutil/shorts/ShortBigLists;
.super Ljava/lang/Object;
.source "ShortBigLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortBigLists$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigLists$SynchronizedBigList;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigLists$UnmodifiableBigList;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigLists$ListBigList;,
        Lit/unimi/dsi/fastutil/shorts/ShortBigLists$EmptyBigList;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/shorts/ShortBigLists$EmptyBigList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$EmptyBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$EmptyBigList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/shorts/ShortBigLists$EmptyBigList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigList(Lit/unimi/dsi/fastutil/shorts/ShortList;)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 1

    .line 1142
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$ListBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortList;)V

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/shorts/ShortBigList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 8

    .line 42
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->size64()J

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
    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->getShort(J)S

    move-result v0

    .line 45
    invoke-interface {p0, v4, v5}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->getShort(J)S

    move-result v1

    invoke-interface {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->set(JS)S

    .line 46
    invoke-interface {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/shorts/ShortBigList;->set(JS)S

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 1

    .line 460
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$Singleton;

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 1

    .line 449
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortBigList;)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 1

    .line 726
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$SynchronizedBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortBigList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 1

    .line 739
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$SynchronizedBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortBigList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortBigList;)Lit/unimi/dsi/fastutil/shorts/ShortBigList;
    .locals 1

    .line 948
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$UnmodifiableBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortBigLists$UnmodifiableBigList;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortBigList;)V

    return-object v0
.end method
