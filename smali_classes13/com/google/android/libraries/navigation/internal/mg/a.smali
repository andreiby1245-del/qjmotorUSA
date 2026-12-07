.class public final Lcom/google/android/libraries/navigation/internal/mg/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final b:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final c:[Lcom/google/android/libraries/navigation/internal/mh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mg/a;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v4, "CLIENT_NOTIFICATION_TELEMETRY"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mg/a;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/android/libraries/navigation/internal/mg/a;->c:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method
