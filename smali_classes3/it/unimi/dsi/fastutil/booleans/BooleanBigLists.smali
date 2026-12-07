.class public final Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;
.super Ljava/lang/Object;
.source "BooleanBigLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$Singleton;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$SynchronizedBigList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;,
        Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$EmptyBigList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigList(Lit/unimi/dsi/fastutil/booleans/BooleanList;)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 1

    .line 1142
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 8

    .line 42
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->size64()J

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
    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->getBoolean(J)Z

    move-result v0

    .line 45
    invoke-interface {p0, v4, v5}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->getBoolean(J)Z

    move-result v1

    invoke-interface {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->set(JZ)Z

    .line 46
    invoke-interface {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigList;->set(JZ)Z

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 1

    .line 460
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$Singleton;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$Singleton;-><init>(Z)V

    return-object v0
.end method

.method public static singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 1

    .line 449
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$Singleton;-><init>(Z)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 1

    .line 726
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$SynchronizedBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 1

    .line 739
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$SynchronizedBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)Lit/unimi/dsi/fastutil/booleans/BooleanBigList;
    .locals 1

    .line 948
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBigLists$UnmodifiableBigList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanBigList;)V

    return-object v0
.end method
