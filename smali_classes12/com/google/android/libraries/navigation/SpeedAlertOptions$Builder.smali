.class public final Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/SpeedAlertOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->a:F

    iput v0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->b:F

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->c:D

    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/libraries/navigation/SpeedAlertOptions;
    .locals 7

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->a:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->b:F

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_0

    cmpg-float v1, v2, v0

    if-ltz v1, :cond_0

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->c:D

    const-wide/16 v5, 0x0

    cmpg-double p0, v3, v5

    if-lez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/SpeedAlertOptions;-><init>(FFD)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;

    const-string v0, "Not all speed alert triggering thresholds are properly configured!"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/apiexception/ApiIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setSeverityUpgradeDurationSeconds(D)Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;
    .locals 0

    .line 1
    :try_start_0
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->c:D
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setSpeedAlertThresholdPercentage(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;F)Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/SpeedAlertSeverity;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string v0, "speedAlertSeverity cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->a:F

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    if-ne p1, v0, :cond_1

    .line 3
    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;->b:F
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
