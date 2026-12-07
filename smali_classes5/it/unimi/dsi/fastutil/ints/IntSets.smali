.class public final Lit/unimi/dsi/fastutil/ints/IntSets;
.super Ljava/lang/Object;
.source "IntSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;,
        Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;,
        Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 77
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/ints/IntArrays;->EMPTY_ARRAY:[I

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/ints/IntArraySet;-><init>([I)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntSets;->unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/ints/IntSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    return-object v0
.end method

.method public static from(I)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSets$2;-><init>(I)V

    return-object v0
.end method

.method public static fromTo(II)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 326
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSets$1;-><init>(II)V

    return-object v0
.end method

.method public static singleton(I)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 212
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;-><init>(I)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 223
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSets$Singleton;-><init>(I)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/ints/IntSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static to(I)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$3;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSets$3;-><init>(I)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/ints/IntSet;)Lit/unimi/dsi/fastutil/ints/IntSet;
    .locals 1

    .line 315
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/ints/IntSet;)V

    return-object v0
.end method
