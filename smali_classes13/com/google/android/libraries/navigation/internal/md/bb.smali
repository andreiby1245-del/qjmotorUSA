.class public final Lcom/google/android/libraries/navigation/internal/md/bb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final b:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final c:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final d:Lcom/google/android/libraries/navigation/internal/mh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "log_error"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bb;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "get_sampler_decision"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bb;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "client_side_batching"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bb;->c:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "app_doctor_clearcut_log_manager"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/bb;->d:Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method
