.class public final Lcom/google/android/libraries/navigation/internal/iw/q;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    const/4 v2, 0x7

    const/16 v3, 0x7ea

    const-string v4, "TimeFromLastRequest"

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iw/q;->a:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NetworkRequestFromSingleRequestCluster"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iw/q;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "PaintNetworkRequestFromSingleRequestCluster"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iw/q;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method
