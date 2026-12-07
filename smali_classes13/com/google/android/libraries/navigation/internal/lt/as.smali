.class public final Lcom/google/android/libraries/navigation/internal/lt/as;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/u;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/u;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "StartupActivityCreationToUiVisibleTime"

    const/4 v3, 0x4

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "StartupActivityCreationToUiInteractiveTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "StartupMyLocationControllerResumeToFreshLocationFixTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/as;->a:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "ResourceCacheHit"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/as;->b:Lcom/google/android/libraries/navigation/internal/lt/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/u;

    const-string v2, "NonMapcoreResourceCacheHit"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/as;->c:Lcom/google/android/libraries/navigation/internal/lt/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "ImageFetchTime"

    .line 5
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "LegalInformationSingleProcPdsReadTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "LegalInformationMemMappedPdsReadTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "LegalInformationLegacyMultiProcPdsReadTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "LegalInformationSingleProcPdsWriteTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "LegalInformationMemMappedPdsWriteTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 11
    const-string v2, "GlTransferBufferSizeRequested"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 12
    const-string v2, "NavigationSessionPowerMetricOnBatteryForeground"

    const/16 v4, 0xa

    const/16 v5, 0x7ea

    invoke-direct {v0, v2, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationSessionFrameTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 13
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationSessionTilePrepTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 14
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationSessionTilesFetchedFromPaint"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 15
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationSessionTilesFetchedFromPaintSize"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 16
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationSessionCarGlRenderThreadRunqueueDelay"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 17
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationSessionCarGlRenderThreadCpuTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 18
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationSessionRealTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 19
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    return-void
.end method
