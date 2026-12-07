.class public final Lcom/google/android/libraries/navigation/internal/nb/l;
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

.field public static final j:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final k:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final l:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final m:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final n:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final o:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final p:[Lcom/google/android/libraries/navigation/internal/mh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "name_ulr_private"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nb/l;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v4, "name_sleep_segment_request"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nb/l;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v5, "get_last_activity_feature_id"

    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/nb/l;->c:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v6, "support_context_feature_id"

    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/nb/l;->d:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v7, "get_current_location"

    const-wide/16 v8, 0x2

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/nb/l;->e:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v8, "get_last_location_with_request"

    invoke-direct {v7, v8, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/nb/l;->f:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v9, "set_mock_mode_with_callback"

    invoke-direct {v8, v9, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/nb/l;->g:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v10, "set_mock_location_with_callback"

    invoke-direct {v9, v10, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/nb/l;->h:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v11, "inject_location_with_callback"

    invoke-direct {v10, v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/nb/l;->i:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v12, "location_updates_with_callback"

    invoke-direct {v11, v12, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/nb/l;->j:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v13, "use_safe_parcelable_in_intents"

    invoke-direct {v12, v13, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v12, Lcom/google/android/libraries/navigation/internal/nb/l;->k:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v14, "flp_debug_updates"

    invoke-direct {v13, v14, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v13, Lcom/google/android/libraries/navigation/internal/nb/l;->l:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v15, "google_location_accuracy_enabled"

    invoke-direct {v14, v15, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v14, Lcom/google/android/libraries/navigation/internal/nb/l;->m:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/mh/d;

    move-object/from16 v16, v0

    const-string v0, "geofences_with_callback"

    invoke-direct {v15, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v15, Lcom/google/android/libraries/navigation/internal/nb/l;->n:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    move-object/from16 v17, v1

    const-string v1, "location_enabled"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nb/l;->o:Lcom/google/android/libraries/navigation/internal/mh/d;

    const/16 v1, 0xf

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v2, 0x0

    aput-object v16, v1, v2

    const/4 v2, 0x1

    aput-object v17, v1, v2

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v15, v1, v2

    const/16 v2, 0xe

    aput-object v0, v1, v2

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nb/l;->p:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method
