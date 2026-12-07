.class public abstract Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract build()Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;
.end method

.method public abstract setDisplayMetrics(Landroid/util/DisplayMetrics;)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
.end method

.method public abstract setGeneratedStepImagesType(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
.end method

.method public abstract setNumNextStepsToPreview(I)Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;
.end method
