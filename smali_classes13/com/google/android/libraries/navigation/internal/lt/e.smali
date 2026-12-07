.class public final Lcom/google/android/libraries/navigation/internal/lt/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "CarApplicationInitToOnCreateCompletedTime"

    const/4 v3, 0x4

    const/16 v4, 0x7e8

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarActivityOnCreateTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToFirstFrameRenderStartTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToResumeTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToFirstFullUiFrameRenderStartTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToFirstMapTileTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/e;->a:Lcom/google/android/libraries/navigation/internal/lt/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityRestartToResumeTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarClusterActivityOnCreateTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarClusterActivityCreationToResumeTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarClusterActivityRestartToResumeTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarNavigationProviderServiceCreationToGmmCarActivityCreationTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarNavigationProviderServiceOnCreateTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarPredictionOdlhInitialSuccessFetchTimer"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarPredictionOdlhInitialNonSuccessFetchTimer"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToRecentPlaceSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToKeyboardOpenedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToFavoritePlaceSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToStarredPlaceSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToWantToGoPlaceSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToCustomListPlaceSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToTravelPlansPlaceSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 21
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToNicknamedPlaceSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToContactAddressSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 23
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToCategoryGasStationSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToCategoryRestaurantSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToCategoryGrocerySelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToCategoryCafeSelectedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarRecentsLastInteractionElapsedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarActivityCreationToDelayedUiStartTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarLimitedMapsNonMapHopToNextStart"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarLimitedMapsMapTapHopToNextStart"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarDestinationInputCreationToNavigationStartedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 32
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarPrivacyFirstRunTasksReadBlockingUiThreadTimer"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 34
    const-string v2, "CarResumeFromRamToNetworkConnected"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarMapsStartToSendToCarNotificationTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarSendToCarColdBootNetworkConnectedToNotificationRecieved"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarSendToCarResumeFromRamNetworkConnectedToNotificationRecieved"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    const/16 v2, 0x7e9

    .line 38
    const-string v5, "CarSendToCarNotificationDisplayToTapTime"

    invoke-direct {v0, v5, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarSendToCarIntentParsingTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarSendToCarLoadRouteOverviewTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 40
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarExitNavTimeAfterNavRestore"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 41
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarSuggestionSelectedItemTravelDistanceMeters"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 42
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarSuggestionSessionStartToClickTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 43
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "CarSuggestionSessionStartToClickDistance"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ab;

    const/4 v1, -0x1

    const/16 v2, 0x32

    const/4 v3, 0x1

    .line 45
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/md/ab;-><init>(III)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ag;

    const-string v1, "CarDestinationInputTimeTakenToLoadRecents"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->n:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ag;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    return-void
.end method
