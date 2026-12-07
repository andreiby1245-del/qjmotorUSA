.class public abstract Lcom/google/android/libraries/navigation/internal/oz/i;
.super Lcom/google/android/libraries/navigation/internal/oz/h;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/oz/h;-><init>()V

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/ow/ay;)F
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/qx/a;->f(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
