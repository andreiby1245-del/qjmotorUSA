.class public final Lcom/google/android/libraries/navigation/internal/kg/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "FrameTime"

    const/4 v3, 0x4

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kg/b;->a:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "UserPerceivedFrameTimeTarget30Fps"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kg/b;->b:Lcom/google/android/libraries/navigation/internal/lt/ah;

    return-void
.end method
