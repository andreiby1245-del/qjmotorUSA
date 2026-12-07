.class public final Lcom/google/android/libraries/navigation/internal/iw/r;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NetworkRequestBeforeAccountDetermined"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iw/r;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "NetworkRequestMissingAuthToken"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iw/r;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method
