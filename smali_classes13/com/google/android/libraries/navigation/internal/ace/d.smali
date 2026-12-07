.class public abstract Lcom/google/android/libraries/navigation/internal/ace/d;
.super Lcom/google/android/libraries/navigation/internal/ace/a;
.source "PG"


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ace/a;-><init>()V

    return-void
.end method

.method public static d([CII)[C
    .locals 1

    if-ltz p2, :cond_1

    .line 1
    new-array p2, p2, [C

    if-lez p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object p2

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Cannot increase internal buffer any further"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract b(I)[C
.end method

.method protected c(Ljava/lang/CharSequence;II)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
