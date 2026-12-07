.class public final enum Lcom/google/android/libraries/navigation/internal/bo/c;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/bo/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/bo/c;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/bo/c;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/bo/c;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/bo/c;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/bo/c;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bo/c;

    const-string v1, "NAVIGATION_RESTORE"

    const/4 v2, 0x0

    const-string v3, "saved_directions.data"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bo/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bo/c;->a:Lcom/google/android/libraries/navigation/internal/bo/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bo/c;

    const-string v2, "OFFLINE_NAVIGATION_RESTORE"

    const/4 v3, 0x1

    .line 2
    const-string v4, "offline_saved_directions.data"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/bo/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/bo/c;->b:Lcom/google/android/libraries/navigation/internal/bo/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bo/c;

    const-string v3, "SAVE_THIS_ROUTE"

    const/4 v4, 0x2

    .line 3
    const-string v5, "save_this_route.data"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/bo/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/bo/c;->c:Lcom/google/android/libraries/navigation/internal/bo/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bo/c;

    const-string v4, "DIRECTIONS_AS_CHANGED_IN_NAVIGATION"

    const/4 v5, 0x3

    .line 4
    const-string v6, "directions_as_changed_in_navigation.data"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/bo/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/bo/c;->d:Lcom/google/android/libraries/navigation/internal/bo/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bo/c;

    const-string v5, "DIRECTIONS_FETCHED_IN_BACKGROUND"

    const/4 v6, 0x4

    .line 5
    const-string v7, "directions_fetched_in_background.data"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/bo/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/bo/c;->e:Lcom/google/android/libraries/navigation/internal/bo/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/navigation/internal/bo/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bo/c;->g:[Lcom/google/android/libraries/navigation/internal/bo/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bo/c;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/bo/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bo/c;->g:[Lcom/google/android/libraries/navigation/internal/bo/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/bo/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/bo/c;

    return-object v0
.end method
