.class public final Lcom/google/android/libraries/navigation/internal/lt/aj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final B:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final C:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final D:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final k:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final l:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final m:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final n:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final o:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final p:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final q:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final r:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final s:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final t:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final u:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final v:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final w:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final x:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final y:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final z:Lcom/google/android/libraries/navigation/internal/lt/v;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "DisruptionAudioPromptPlaybackTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->a:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/md/aa;

    const/16 v3, 0x3e8

    .line 2
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/md/aa;-><init>(I)V

    const-string v4, "DisruptionVisualPromptTriggerTimeMs"

    invoke-direct {v0, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DisruptionVisualPromptScheduled"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/md/aa;

    .line 3
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/md/aa;-><init>(I)V

    const-string v3, "DisruptionAudioPromptTriggerTimeMs"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DisruptionAudioPromptScheduled"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->e:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "NavigationRerouteTimeOffline"

    const/4 v3, 0x4

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->f:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "NavigationRerouteTimeOnline"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->g:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v2, "NavigationSearchAlongRouteZeroSuggestResultsLoadingTime"

    .line 4
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NavigationTrafficUpdateTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->h:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "NavigationTrafficUpdateTimeOffline"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->i:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NavigationInertialHeadingErrorDegrees"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->j:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NavigationInertialHeadingCompassErrorDegrees"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NavigationInertialHeadingEvents"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->l:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v2, "NavigationGuidanceAlertPlaybackTime"

    .line 5
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->m:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NavigationStartupInitialToGuidedNotificationDelay"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->n:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v2, "NavigationHeadlessGuidedStartup"

    .line 6
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NavigationTrafficDataExpired"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->o:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v2, "FreeNavDestinationsZeroSuggestResultsLoadingTime"

    .line 8
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NavigationLocationPipelineFixups"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NavigationLocationPipelineResults"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NavigationLocationPipelineSensors"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->r:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "NavigationLocationPipelineOnRouteToRerouteMs"

    .line 9
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->s:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationLocationPipelineRerouteToOnRouteMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->t:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/lt/b;->c:Lcom/google/android/libraries/navigation/internal/md/w;

    const/4 v8, 0x4

    const/16 v9, 0x7e9

    const-string v6, "NavigationLocationPipelineComputeTimeMs"

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/lt/aj;->u:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const/4 v9, 0x4

    move-object v11, v10

    const/16 v10, 0x7e9

    move-object v8, v7

    const-string v7, "NavigationLocationPipelineLatencyMs"

    invoke-direct/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    move-object v7, v8

    sput-object v6, Lcom/google/android/libraries/navigation/internal/lt/aj;->v:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "NavigationLocationPipelineTilesNeededButMissingAreaRequested"

    invoke-direct {v0, v1, v7, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->w:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "NavigationLocationPipelineTilesNeededButMissingEmptyDuration"

    invoke-direct {v0, v1, v7, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->x:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "NavigationRouteAndLocationUpdate"

    invoke-direct {v0, v1, v7, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->y:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationLocationPipelineHbeLocationEventDelay"

    .line 11
    invoke-direct {v0, v1, v7, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const/16 v2, 0xb

    const-string v5, "NavigationRawGnssUploadEventSize"

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->z:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NavigationRouteGuiderEvents"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->A:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "NavigationLocationPipelineHbeSensorEventClockSkew"

    .line 12
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/x;

    const-string v1, "NavigationOverviewActiveTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/x;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "NavigationOverviewActiveToGuidedNavTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NavigationRadioPresence"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->B:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "NavigationArrivalDashboardForegroundTime"

    .line 15
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationStartupJankPermillage"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NavigationRerouteOnLocaleChange"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->C:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NavigationClickedOrganicPoiTypes"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/aj;->D:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "NavigationBluetoothRecentlyCalibratedLatency"

    .line 17
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationBluetoothAlreadyCalibratedLatency"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NavigationFeedbackEventTrackUploadStatus"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ak:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    return-void
.end method
