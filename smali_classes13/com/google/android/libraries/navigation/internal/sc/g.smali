.class public abstract Lcom/google/android/libraries/navigation/internal/sc/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sc/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/ahq/gy;
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/bc;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sc/g;->a()Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
