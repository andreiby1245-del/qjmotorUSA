.class public final Lit/unimi/dsi/fastutil/chars/CharSets;
.super Ljava/lang/Object;
.source "CharSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/chars/CharSets$EmptySet;,
        Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;,
        Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSets$EmptySet;

    .line 85
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/chars/CharArrays;->EMPTY_ARRAY:[C

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/chars/CharArraySet;-><init>([C)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/chars/CharSets;->unmodifiable(Lit/unimi/dsi/fastutil/chars/CharSet;)Lit/unimi/dsi/fastutil/chars/CharSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/chars/CharSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 97
    sget-object v0, Lit/unimi/dsi/fastutil/chars/CharSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/chars/CharSets$EmptySet;

    return-object v0
.end method

.method public static from(C)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 367
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSets$2;-><init>(C)V

    return-object v0
.end method

.method public static fromTo(CC)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 340
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSets$1;-><init>(CC)V

    return-object v0
.end method

.method public static singleton(C)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 226
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 237
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSets$Singleton;-><init>(C)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharSet;)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 274
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/chars/CharSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 287
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static to(C)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 394
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$3;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSets$3;-><init>(C)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/chars/CharSet;)Lit/unimi/dsi/fastutil/chars/CharSet;
    .locals 1

    .line 329
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/chars/CharSet;)V

    return-object v0
.end method
