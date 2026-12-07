.class public final Lit/unimi/dsi/fastutil/longs/LongSets;
.super Ljava/lang/Object;
.source "LongSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;,
        Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;,
        Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 77
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/longs/LongArrays;->EMPTY_ARRAY:[J

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/longs/LongArraySet;-><init>([J)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongSets;->unmodifiable(Lit/unimi/dsi/fastutil/longs/LongSet;)Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/longs/LongSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/longs/LongSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/longs/LongSets$EmptySet;

    return-object v0
.end method

.method public static from(J)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 353
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$2;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSets$2;-><init>(J)V

    return-object v0
.end method

.method public static fromTo(JJ)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 326
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongSets$1;-><init>(JJ)V

    return-object v0
.end method

.method public static singleton(J)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 212
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;-><init>(J)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 3

    .line 223
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/longs/LongSets$Singleton;-><init>(J)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongSet;)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/longs/LongSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static to(J)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 380
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSets$3;-><init>(J)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/longs/LongSet;)Lit/unimi/dsi/fastutil/longs/LongSet;
    .locals 1

    .line 315
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;)V

    return-object v0
.end method
