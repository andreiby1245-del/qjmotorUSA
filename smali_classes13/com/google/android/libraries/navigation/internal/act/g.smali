.class public abstract Lcom/google/android/libraries/navigation/internal/act/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 1
    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic d(I)V
    .locals 3

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "%s (%s) must be >= 0"

    const-string v2, "tries"

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->h(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method static synthetic e(I)I
    .locals 3

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "%s (%s) must be > 0"

    const-string v2, "numAttempts"

    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->h(ZLjava/lang/String;Ljava/lang/Object;I)V

    return p0
.end method

.method static f(Ljava/time/Duration;)Ljava/time/Duration;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/time/Duration;->isNegative()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/time/Duration;->isZero()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/a;->c(Ljava/time/Duration;)J

    move-result-wide v0

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    add-double/2addr v2, v4

    add-double/2addr v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    long-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    .line 4
    invoke-static {v2, v3}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/a;->c(Ljava/time/Duration;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adc/g;->c(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/act/g;->b(I)Ljava/time/Duration;

    move-result-object p0

    sget-object p1, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    invoke-virtual {p0, p1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract b(I)Ljava/time/Duration;
.end method

.method public c(ILjava/time/Duration;)Ljava/time/Duration;
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/act/g;->a(I)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/act/g;->b(I)Ljava/time/Duration;

    move-result-object p0

    return-object p0
.end method
