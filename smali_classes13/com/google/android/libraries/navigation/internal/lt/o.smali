.class public final Lcom/google/android/libraries/navigation/internal/lt/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "MissingStyleTableEpochUrlsFetchedTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->af:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/o;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->af:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "StyleTableEpochUrlsNotAvailable"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/o;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "StyleTableEpochUrlsNotAvailableTime"

    .line 2
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/o;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    return-void
.end method
