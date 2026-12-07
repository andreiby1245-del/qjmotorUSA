.class public final Lit/unimi/dsi/fastutil/booleans/BooleanSets;
.super Ljava/lang/Object;
.source "BooleanSets.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanSets$EmptySet;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSets$Singleton;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;,
        Lit/unimi/dsi/fastutil/booleans/BooleanSets$UnmodifiableSet;
    }
.end annotation


# static fields
.field static final ARRAY_SET_CUTOFF:I = 0x4

.field public static final EMPTY_SET:Lit/unimi/dsi/fastutil/booleans/BooleanSets$EmptySet;

.field static final UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/booleans/BooleanSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 77
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$EmptySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSets$EmptySet;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/booleans/BooleanSets$EmptySet;

    .line 81
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;

    sget-object v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanArraySet;-><init>([Z)V

    invoke-static {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSets;->unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanSet;)Lit/unimi/dsi/fastutil/booleans/BooleanSet;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets;->UNMODIFIABLE_EMPTY_SET:Lit/unimi/dsi/fastutil/booleans/BooleanSet;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptySet()Lit/unimi/dsi/fastutil/booleans/BooleanSet;
    .locals 1

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/booleans/BooleanSets$EmptySet;

    return-object v0
.end method

.method public static singleton(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanSet;
    .locals 1

    .line 223
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$Singleton;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSets$Singleton;-><init>(Z)V

    return-object v0
.end method

.method public static singleton(Z)Lit/unimi/dsi/fastutil/booleans/BooleanSet;
    .locals 1

    .line 212
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$Singleton;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSets$Singleton;-><init>(Z)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanSet;)Lit/unimi/dsi/fastutil/booleans/BooleanSet;
    .locals 1

    .line 260
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanSet;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/booleans/BooleanSet;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanSet;
    .locals 1

    .line 273
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSets$SynchronizedSet;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanSet;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static unmodifiable(Lit/unimi/dsi/fastutil/booleans/BooleanSet;)Lit/unimi/dsi/fastutil/booleans/BooleanSet;
    .locals 1

    .line 315
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanSets$UnmodifiableSet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSets$UnmodifiableSet;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanSet;)V

    return-object v0
.end method
