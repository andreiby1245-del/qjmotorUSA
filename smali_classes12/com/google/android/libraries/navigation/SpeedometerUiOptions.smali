.class public Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/SpeedometerUiOptions$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/SpeedometerUiOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/bm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/bm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->d:I

    iput p5, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->e:I

    iput p6, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->f:I

    iput p7, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->g:I

    iput p8, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->h:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBackgroundColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I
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

    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->a:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->e:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getBackgroundColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I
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

    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->b:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->f:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getTextColorDayMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I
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

    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->c:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->g:I
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getTextColorNightMode(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)I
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

    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->d:I

    return p0

    .line 3
    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->h:I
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
    .locals 0

    .line 9
    :try_start_0
    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->a:I

    .line 1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->b:I

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->c:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->d:I

    .line 4
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->e:I

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->f:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->g:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/google/android/libraries/navigation/SpeedometerUiOptions;->h:I

    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
