.class public final Lcom/google/android/libraries/navigation/internal/lt/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final k:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final l:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final m:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final n:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final o:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final p:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final q:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final r:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final s:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final t:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final u:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final v:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final w:Lcom/google/android/libraries/navigation/internal/lt/ag;

.field public static final x:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "BlueDotBearinglessChevronShownCount"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v2, "BlueDotBearinglessChevronShownDurationMs"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->b:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "BlueDotOrientationThrottledHeadingErrorDegrees"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "BlueDotOrientationSignalToRenderedDiffAvgDegrees"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v2, "BlueDotChevronUpdateLatencyMs"

    .line 2
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationReadyLatencyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax15DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->e:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax30DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->f:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax45DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->g:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax60DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->h:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax75DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->i:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax90DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->j:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax105DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->k:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax120DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->l:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax135DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->m:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax150DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->n:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax165DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->o:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationTimeToUncertaintyMax180DegreesInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->p:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "BlueDotOrientationTimeToConvergePreciseAccuracyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "BlueDotOrientationTimeToConvergeHighAccuracyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "BlueDotOrientationTimeToConvergeMediumAccuracyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "BlueDotOrientationTimeToConvergeLowAccuracyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 19
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "BlueDotOrientationTimeToConvergeUnreliableAccuracyMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 20
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "BlueDotOrientationUncertaintyDegreesAtTimePoint"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "BlueDotOrientationUncertaintyDegreesAtTimePointColdStart"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->r:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "BlueDotOrientationUncertaintyDegreesAtTimePointWarmStart"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->s:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "BlueDotOrientationUncertaintyConvergeTimeInSeconds"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->t:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "BlueDotOrientationUncertaintyColdStartConvergeTimeInSeconds"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->u:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "BlueDotOrientationUncertaintyWarmStartConvergeTimeInSeconds"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->v:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v2, "BlueDotOrientationUncertaintyArCalibrationSignalPersistTimeInMs"

    .line 21
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->w:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "BlueDotOrientationUncertaintyDegreesPersistTimeInMs"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "BlueDotOrientationUncertaintyDegreesDifferenceAfterArCalibration"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->j:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/c;->x:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method
