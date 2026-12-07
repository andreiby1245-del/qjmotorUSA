.class public Lcom/google/android/libraries/navigation/StylingOptions;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/StylingOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/wm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/bn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/bn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/StylingOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wm/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wm/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/StylingOptions;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wm/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wm/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getPrimaryDayModeThemeColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->primaryDayModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getSecondaryDayModeThemeColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->secondaryDayModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getPrimaryNightModeThemeColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->primaryNightModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getSecondaryNightModeThemeColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->secondaryNightModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderLargeManeuverIconColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerLargeManeuverIconColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderSmallManeuverIconColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerSmallManeuverIconColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderInstructionsTypefacePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerInstructionsTypefacePath(Ljava/lang/String;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderInstructionsTextColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerInstructionsTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderInstructionsFirstRowTextSize()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerInstructionsFirstRowTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderInstructionsSecondRowTextSize()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerInstructionsSecondRowTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderNextStepTypefacePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerNextStepTypefacePath(Ljava/lang/String;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderNextStepTextColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerNextStepTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderNextStepTextSize()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerNextStepTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderDistanceTypefacePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerDistanceTypefacePath(Ljava/lang/String;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderDistanceValueTextColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerDistanceValueTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderDistanceValueTextSize()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerDistanceValueTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderDistanceUnitsTextColor()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerDistanceUnitsTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderDistanceUnitsTextSize()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/StylingOptions;->headerDistanceUnitsTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/StylingOptions;->getHeaderGuidanceRecommendedLaneColor()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/StylingOptions;->headerGuidanceRecommendedLaneColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wm/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wm/b;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/wm/b;-><init>(Lcom/google/android/libraries/navigation/internal/wm/b;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getHeaderDistanceTypefacePath()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderDistanceUnitsTextColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->q:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderDistanceUnitsTextSize()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->r:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderDistanceValueTextColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->o:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderDistanceValueTextSize()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->p:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderGuidanceRecommendedLaneColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->s:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderInstructionsFirstRowTextSize()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->i:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderInstructionsSecondRowTextSize()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->j:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderInstructionsTextColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->h:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderInstructionsTypefacePath()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderLargeManeuverIconColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->e:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderNextStepTextColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->l:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderNextStepTextSize()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->m:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderNextStepTypefacePath()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getHeaderSmallManeuverIconColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->f:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getPrimaryDayModeThemeColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->a:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getPrimaryNightModeThemeColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->c:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getSecondaryDayModeThemeColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->b:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public getSecondaryNightModeThemeColor()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wm/b;->d:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerDistanceTypefacePath(Ljava/lang/String;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerDistanceUnitsTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->q:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerDistanceUnitsTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->r:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerDistanceValueTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->o:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerDistanceValueTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->p:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerGuidanceRecommendedLaneColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->s:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerInstructionsFirstRowTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->i:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerInstructionsSecondRowTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->j:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerInstructionsTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->h:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerInstructionsTypefacePath(Ljava/lang/String;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerLargeManeuverIconColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->e:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerNextStepTextColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->l:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerNextStepTextSize(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->m:Ljava/lang/Float;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerNextStepTypefacePath(Ljava/lang/String;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->k:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public headerSmallManeuverIconColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->f:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public primaryDayModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->a:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public primaryNightModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->c:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public secondaryDayModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->b:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public secondaryNightModeThemeColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/StylingOptions;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/wm/b;->d:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/wm/b;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
