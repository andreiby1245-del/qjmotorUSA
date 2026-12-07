.class public abstract Lcom/google/android/libraries/navigation/internal/ow/k;
.super Lcom/google/android/libraries/navigation/internal/ow/o;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/o;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/k;->a()I

    move-result p0

    div-int/2addr p1, p0

    return p1
.end method
