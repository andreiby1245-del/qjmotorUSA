.class public final Lit/unimi/dsi/fastutil/objects/ObjectSets;
.super Ljava/lang/Object;
.source "ObjectSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;,
        Lit/unimi/dsi/fastutil/objects/ObjectSets$Singleton;,
        Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/objects/ObjectSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 71
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;

    .line 75
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectArraySet;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/objects/ObjectSets;->unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 87
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/objects/ObjectSets$EmptySet;

    return-object v0
.end method

.method public static singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 173
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSets$Singleton;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 204
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 217
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/objects/ObjectSet;)Lit/unimi/dsi/fastutil/objects/ObjectSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
            "TK;>;"
        }
    .end annotation

    .line 253
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectSet;)V

    return-object v0
.end method
