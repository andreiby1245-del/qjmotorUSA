.class public final Lit/unimi/dsi/fastutil/doubles/DoubleSets;
.super Ljava/lang/Object;
.source "DoubleSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/doubles/DoubleSets$EmptySet;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 77
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSets$EmptySet;

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/doubles/DoubleArrays;->EMPTY_ARRAY:[D

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleArraySet;-><init>([D)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 1

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/doubles/DoubleSets$EmptySet;

    return-object v0
.end method

.method public static singleton(D)Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 1

    .line 212
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;-><init>(D)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 3

    .line 223
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$Singleton;-><init>(D)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/doubles/DoubleSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 1

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)Lit/unimi/dsi/fastutil/doubles/DoubleSet;
    .locals 1

    .line 315
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleSet;)V

    return-object v0
.end method
