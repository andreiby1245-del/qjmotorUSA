.class public final Lit/unimi/dsi/fastutil/objects/ReferenceLists;
.super Ljava/lang/Object;
.source "ReferenceLists.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceLists$EmptyList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceLists$Singleton;,
        Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceLists$UnmodifiableRandomAccessList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceLists$UnmodifiableList;,
        Lit/unimi/dsi/fastutil/objects/ReferenceLists$ImmutableListBase;
    }
.end annotation


# static fields
.field public static final EMPTY_LIST:Lit/unimi/dsi/fastutil/objects/ReferenceLists$EmptyList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 214
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$EmptyList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$EmptyList;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/objects/ReferenceLists$EmptyList;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyList()Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 226
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists;->EMPTY_LIST:Lit/unimi/dsi/fastutil/objects/ReferenceLists$EmptyList;

    return-object v0
.end method

.method public static shuffle(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/util/Random;)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;",
            "Ljava/util/Random;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 43
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 45
    invoke-interface {p0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 46
    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v1, v3}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-interface {p0, v0, v2}, Lit/unimi/dsi/fastutil/objects/ReferenceList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 421
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$Singleton;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceList;)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 645
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 658
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$SynchronizedList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceList;)Lit/unimi/dsi/fastutil/objects/ReferenceList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceList<",
            "TK;>;"
        }
    .end annotation

    .line 816
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$UnmodifiableRandomAccessList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$UnmodifiableRandomAccessList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V

    return-object v0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceLists$UnmodifiableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceLists$UnmodifiableList;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceList;)V

    return-object v0
.end method
