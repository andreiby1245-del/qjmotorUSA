.class public final Lit/unimi/dsi/fastutil/bytes/ByteSets;
.super Ljava/lang/Object;
.source "ByteSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/ByteSets$EmptySet;,
        Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;,
        Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSets$EmptySet;

    .line 85
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/bytes/ByteArrays;->EMPTY_ARRAY:[B

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteArraySet;-><init>([B)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteSets;->unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteSet;)Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/bytes/ByteSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 97
    sget-object v0, Lit/unimi/dsi/fastutil/bytes/ByteSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/bytes/ByteSets$EmptySet;

    return-object v0
.end method

.method public static from(B)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 367
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$2;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$2;-><init>(B)V

    return-object v0
.end method

.method public static fromTo(BB)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 340
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;-><init>(BB)V

    return-object v0
.end method

.method public static singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 226
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;-><init>(B)V

    return-object v0
.end method

.method public static singleton(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 237
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$Singleton;-><init>(B)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteSet;)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 274
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/bytes/ByteSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 287
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static to(B)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 394
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$3;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$3;-><init>(B)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/bytes/ByteSet;)Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 1

    .line 329
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSet;)V

    return-object v0
.end method
