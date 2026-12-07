.class public final Lcom/google/android/libraries/navigation/internal/ed/g;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field public final a:J

.field public final b:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ed/g;->a:J

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ed/g;->b:F

    return-void
.end method

.method public static f(F)D
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x3fc85a89b951c5c5L    # 0.190263

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x40b3529eb851eb85L    # 4946.62

    mul-double/2addr v0, v2

    const-wide v2, 0x40e5a57000000000L    # 44331.5

    sub-double/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "pressure"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "timeMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/g;->a:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lw/g;->g(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "pascals"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ed/g;->b:F

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->h(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "timeMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ed/g;->a:J

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ed/g;->b:F

    .line 3
    const-string v1, "pascals"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "relative meters"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ed/g;->f(F)D

    move-result-wide v2

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
