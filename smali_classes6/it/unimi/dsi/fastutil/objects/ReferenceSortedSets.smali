.class public final Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;
.super Ljava/lang/Object;
.source "ReferenceSortedSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;,
        Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;,
        Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;,
        Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$UnmodifiableSortedSet;
    }
.end annotation


# static fields
.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 99
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 111
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$EmptySet;

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 196
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ljava/util/Comparator<",
            "-TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 208
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$Singleton;-><init>(Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 281
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 294
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$SynchronizedSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;)Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet<",
            "TK;>;"
        }
    .end annotation

    .line 356
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$UnmodifiableSortedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSortedSets$UnmodifiableSortedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSortedSet;)V

    return-object v0
.end method
