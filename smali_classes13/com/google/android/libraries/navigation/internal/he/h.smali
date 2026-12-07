.class public final Lcom/google/android/libraries/navigation/internal/he/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:I

.field private static final f:I

.field private static final g:I


# instance fields
.field a:I

.field b:I

.field c:I

.field final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    long-to-int v0, v3

    sput v0, Lcom/google/android/libraries/navigation/internal/he/h;->e:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    long-to-int v0, v3

    sput v0, Lcom/google/android/libraries/navigation/internal/he/h;->f:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/google/android/libraries/navigation/internal/he/h;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v0

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    const/high16 v0, 0x44160000    # 600.0f

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    mul-int/lit16 p1, p1, 0x258

    :cond_0
    const/4 v2, 0x4

    if-ne p2, v2, :cond_1

    int-to-float p1, p1

    div-float/2addr p1, v0

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p1, v3

    mul-int/lit16 p1, p1, 0x258

    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/he/h;->g:I

    .line 2
    div-int v3, p1, v0

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    .line 3
    rem-int/2addr p1, v0

    sget v0, Lcom/google/android/libraries/navigation/internal/he/h;->f:I

    .line 4
    div-int v4, p1, v0

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    .line 5
    rem-int/2addr p1, v0

    sget v0, Lcom/google/android/libraries/navigation/internal/he/h;->e:I

    .line 6
    div-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->d:I

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    if-eq p2, v1, :cond_5

    const/4 v0, 0x1

    if-eq p2, v2, :cond_2

    const/4 v1, 0x5

    if-eq p2, v1, :cond_2

    if-lez v3, :cond_5

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/he/h;->a(Z)V

    return-void

    :cond_2
    if-lez v3, :cond_4

    const/16 p2, 0xc

    if-le v4, p2, :cond_3

    add-int/2addr v3, v0

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    :cond_3
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    return-void

    :cond_4
    if-lez v4, :cond_5

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/he/h;->a(Z)V

    :cond_5
    return-void
.end method

.method private final a(Z)V
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, 0x1d

    goto :goto_0

    :cond_0
    const/16 p1, 0x1e

    :goto_0
    const/4 v2, 0x0

    if-le v0, p1, :cond_1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    const/16 v0, 0x18

    if-ne p1, v0, :cond_1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/he/h;->b:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/he/h;->a:I

    :cond_1
    iput v2, p0, Lcom/google/android/libraries/navigation/internal/he/h;->c:I

    return-void
.end method
