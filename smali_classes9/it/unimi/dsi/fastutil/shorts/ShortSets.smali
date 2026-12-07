.class public final Lit/unimi/dsi/fastutil/shorts/ShortSets;
.super Ljava/lang/Object;
.source "ShortSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;,
        Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;,
        Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;

    .line 85
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->EMPTY_ARRAY:[S

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>([S)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortSets;->unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortSet;)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/shorts/ShortSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 97
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/ShortSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/shorts/ShortSets$EmptySet;

    return-object v0
.end method

.method public static from(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 367
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$2;-><init>(S)V

    return-object v0
.end method

.method public static fromTo(SS)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 340
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;-><init>(SS)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 237
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 226
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$Singleton;-><init>(S)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortSet;)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 274
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/shorts/ShortSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 287
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static to(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 394
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$3;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$3;-><init>(S)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/shorts/ShortSet;)Lit/unimi/dsi/fastutil/shorts/ShortSet;
    .locals 1

    .line 329
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;)V

    return-object v0
.end method
