.class public final Lit/unimi/dsi/fastutil/floats/FloatSets;
.super Ljava/lang/Object;
.source "FloatSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;,
        Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;,
        Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;

    .line 85
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/floats/FloatArrays;->EMPTY_ARRAY:[F

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatArraySet;-><init>([F)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/floats/FloatSets;->unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatSet;)Lit/unimi/dsi/fastutil/floats/FloatSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/floats/FloatSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 97
    sget-object v0, Lit/unimi/dsi/fastutil/floats/FloatSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;

    return-object v0
.end method

.method public static singleton(F)Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 226
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;-><init>(F)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 237
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;-><init>(F)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatSet;)Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 274
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 287
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/floats/FloatSet;)Lit/unimi/dsi/fastutil/floats/FloatSet;
    .locals 1

    .line 329
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSet;)V

    return-object v0
.end method
