.class public abstract Lcom/google/android/libraries/navigation/internal/sc/h;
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
.method public abstract a()Lcom/google/android/libraries/geo/mapcore/renderer/h;
.end method

.method public abstract b()I
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/bc;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sc/h;->a()Lcom/google/android/libraries/geo/mapcore/renderer/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sc/h;->b()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->p(Lcom/google/android/libraries/geo/mapcore/renderer/h;I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
