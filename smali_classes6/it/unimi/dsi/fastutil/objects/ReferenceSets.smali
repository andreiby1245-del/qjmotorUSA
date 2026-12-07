.class public final Lit/unimi/dsi/fastutil/objects/ReferenceSets;
.super Ljava/lang/Object;
.source "ReferenceSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;,
        Lit/unimi/dsi/fastutil/objects/ReferenceSets$Singleton;,
        Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/objects/ReferenceSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 71
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;

    .line 75
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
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

    .line 87
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ReferenceSets$EmptySet;

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 173
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$Singleton;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 204
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ReferenceSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 217
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)Lit/unimi/dsi/fastutil/objects/ReferenceSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;"
        }
    .end annotation

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)V

    return-object v0
.end method
