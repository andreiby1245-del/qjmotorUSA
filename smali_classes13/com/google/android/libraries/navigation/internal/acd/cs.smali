.class final Lcom/google/android/libraries/navigation/internal/acd/cs;
.super Lcom/google/android/libraries/navigation/internal/acd/cu;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/cs;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cs;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/cs;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acd/cs;->a:Lcom/google/android/libraries/navigation/internal/acd/cs;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/cu;-><init>(Ljava/lang/Comparable;)V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cs;->a:Lcom/google/android/libraries/navigation/internal/acd/cs;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Comparable;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "range unbounded on this side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Comparable;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    const-string p0, "(-\u221e"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/cu;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/cu;->e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/acd/cu;)I
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "-\u221e"

    return-object p0
.end method
