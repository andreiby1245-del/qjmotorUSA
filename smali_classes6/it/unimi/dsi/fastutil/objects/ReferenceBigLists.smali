.class public final Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;
.super Ljava/lang/Object;
.source "ReferenceBigLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$EmptyBigList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;,
        Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;
    }
.end annotation


# static fields
.field public static final EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$EmptyBigList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 195
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$EmptyBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$EmptyBigList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$EmptyBigList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static asBigList(Lit/unimi/dsi/fastutil/objects/ReferenceList;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 775
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$ListBigList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V

    return-object v0
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 207
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$EmptyBigList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;",
            "Ljava/util/Random;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 42
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->size64()J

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
    invoke-interface {p0, v2, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object v0

    .line 45
    invoke-interface {p0, v4, v5}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->get(J)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v2, v3, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-interface {p0, v4, v5, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigList;->set(JLjava/lang/Object;)Ljava/lang/Object;

    move-wide v0, v2

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 329
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 489
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 502
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$SynchronizedBigList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 625
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$UnmodifiableBigList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceBigList;)V

    return-object v0
.end method
