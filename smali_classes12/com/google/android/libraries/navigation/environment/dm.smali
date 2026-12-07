.class public final Lcom/google/android/libraries/navigation/environment/dm;
.super Lcom/google/android/libraries/navigation/internal/os/m;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ot/y;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/os/m;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(IZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->v:I

    return p0

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/os/m;->b(IZ)I

    move-result p0

    return p0
.end method
