.class public final Lcom/google/android/libraries/navigation/internal/nh/n;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final b:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final c:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final d:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final e:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final f:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final g:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final h:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final i:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final j:[Lcom/google/android/libraries/navigation/internal/mh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "commit_to_configuration_v2_api"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nh/n;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v4, "get_serving_version_api"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nh/n;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v5, "get_experiment_tokens_api"

    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/nh/n;->c:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v6, "register_flag_update_listener_api"

    const-wide/16 v7, 0x2

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/nh/n;->d:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v7, "sync_after_api"

    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/nh/n;->e:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v8, "sync_after_for_application_api"

    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/nh/n;->f:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v9, "set_app_wide_properties_api"

    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/nh/n;->g:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v10, "set_runtime_properties_api"

    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/nh/n;->h:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v11, "get_storage_info_api"

    invoke-direct {v10, v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/nh/n;->i:Lcom/google/android/libraries/navigation/internal/mh/d;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    const/4 v0, 0x6

    aput-object v8, v2, v0

    const/4 v0, 0x7

    aput-object v9, v2, v0

    const/16 v0, 0x8

    aput-object v10, v2, v0

    sput-object v2, Lcom/google/android/libraries/navigation/internal/nh/n;->j:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method
