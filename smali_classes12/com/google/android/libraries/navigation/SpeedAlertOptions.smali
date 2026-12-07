.class public Lcom/google/android/libraries/navigation/SpeedAlertOptions;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/SpeedAlertOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/SpeedAlertOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final UNKNOWN_PERCENTAGE:F = -1.0f

.field public static final UNKNOWN_TIME:D = -1.0


# instance fields
.field private final a:F

.field private final b:F

.field private final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/bl;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/bl;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FFD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->a:F

    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->b:F

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->c:D

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSeverityUpgradeDurationSeconds()D
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->c:D
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getSpeedAlertThresholdPercentage(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)F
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

    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->a:F

    return p0

    .line 3
    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->b:F
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 4
    :try_start_0
    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->a:F

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->b:F

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->c:D

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
