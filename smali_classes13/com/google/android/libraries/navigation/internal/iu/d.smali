.class final Lcom/google/android/libraries/navigation/internal/iu/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/aa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "CronetFailToLoadFromGmscore"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->az:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iu/d;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method
