.class final Lcom/google/android/libraries/navigation/internal/ed/ao;
.super Landroid/location/GnssStatus$Callback;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ed/ap;

.field private b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/ap;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    invoke-direct {p0}, Landroid/location/GnssStatus$Callback;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->b:I

    return-void
.end method


# virtual methods
.method public final onSatelliteStatusChanged(Landroid/location/GnssStatus;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/location/GnssStatus;->getSatelliteCount()I

    move-result v2

    .line 2
    new-array v0, v2, [F

    .line 3
    new-array v1, v2, [F

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    move v5, v3

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v2, :cond_3

    .line 4
    invoke-virtual {p1, v5}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    move-result v8

    .line 5
    invoke-virtual {p1, v5}, Landroid/location/GnssStatus;->usedInFix(I)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 6
    aput v8, v0, v6

    add-int/lit8 v6, v6, 0x1

    :cond_0
    const/high16 v9, 0x41b00000    # 22.0f

    cmpl-float v9, v8, v9

    if-lez v9, :cond_1

    .line 7
    aput v8, v1, v5

    add-int/lit8 v7, v7, 0x1

    :cond_1
    cmpg-float v9, v4, v8

    if-gez v9, :cond_2

    move v4, v8

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-ge v6, v2, :cond_4

    .line 8
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    .line 9
    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->sort([F)V

    if-ge v7, v2, :cond_5

    .line 10
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    .line 11
    :cond_5
    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    const/4 p1, 0x5

    const/4 v5, 0x1

    if-lt v7, p1, :cond_7

    if-nez v6, :cond_7

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->b:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->b:I

    const/16 v8, 0x64

    if-le p1, v8, :cond_8

    .line 12
    sget p1, Lcom/google/android/libraries/navigation/internal/ed/ap;->f:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ed/ap;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz p1, :cond_6

    .line 13
    sget-object v8, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 14
    invoke-interface {p1, v8}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 v8, 0x14

    .line 15
    invoke-virtual {p1, v8}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_6
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->b:I

    goto :goto_1

    .line 22
    :cond_7
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->b:I

    :cond_8
    :goto_1
    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v1

    :goto_2
    if-eqz v6, :cond_a

    move v1, v6

    goto :goto_3

    :cond_a
    move v1, v7

    .line 15
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ao;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    move p1, v3

    move v3, v4

    .line 16
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->e([F)F

    move-result v4

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->d:Lcom/google/android/libraries/navigation/internal/ed/u;

    .line 17
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/navigation/internal/ed/u;->a([F)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->c:Lcom/google/android/libraries/navigation/internal/lr/b;

    if-eqz p0, :cond_b

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 19
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/16 p1, 0x13

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 21
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    const-wide/16 v8, 0x7d0

    add-long/2addr v6, v8

    cmp-long v0, v6, v8

    if-gez v0, :cond_d

    goto :goto_4

    :cond_d
    move v5, p1

    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/ap;->e:Lcom/google/android/libraries/navigation/internal/ed/aj;

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ed/aj;->a(IIFFZ)V

    return-void
.end method
