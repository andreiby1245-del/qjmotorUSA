.class public final Lit/unimi/dsi/fastutil/chars/CharBigLists;
.super Ljava/lang/Object;
.source "CharBigLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharBigLists$Singleton;,
        Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;,
        Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;,
        Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;,
        Lit/unimi/dsi/fastutil/chars/CharBigLists$EmptyBigList;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/chars/CharBigLists$EmptyBigList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 298
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$EmptyBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$EmptyBigList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/chars/CharBigLists$EmptyBigList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigList(Lit/unimi/dsi/fastutil/chars/CharList;)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 1

    .line 1142
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/chars/CharList;)V

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/chars/CharBigList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 8

    .line 42
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBigList;->size64()J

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
    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getChar(J)C

    move-result v0

    .line 45
    invoke-interface {p0, v4, v5}, Lit/unimi/dsi/fastutil/chars/CharBigList;->getChar(J)C

    move-result v1

    invoke-interface {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/chars/CharBigList;->set(JC)C

    .line 46
    invoke-interface {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/chars/CharBigList;->set(JC)C

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(C)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 1

    .line 449
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 1

    .line 460
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$Singleton;

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharBigList;)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 1

    .line 726
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 1

    .line 739
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/chars/CharBigList;)Lit/unimi/dsi/fastutil/chars/CharBigList;
    .locals 1

    .line 948
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharBigLists$UnmodifiableBigList;-><init>(Lit/unimi/dsi/fastutil/chars/CharBigList;)V

    return-object v0
.end method
