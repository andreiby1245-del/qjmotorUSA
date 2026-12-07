.class public final Lcom/google/android/libraries/navigation/internal/nm/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final b:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final c:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final d:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final e:Lcom/google/android/libraries/navigation/internal/mh/d;

.field public static final f:[Lcom/google/android/libraries/navigation/internal/mh/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v1, "usage_and_diagnostics_listener"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nm/g;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v4, "usage_and_diagnostics_consents"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nm/g;->b:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v5, "usage_and_diagnostics_check_consents"

    invoke-direct {v4, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/nm/g;->c:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v6, "usage_and_diagnostics_settings_access"

    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/nm/g;->d:Lcom/google/android/libraries/navigation/internal/mh/d;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/mh/d;

    const-string v7, "el_capitan"

    invoke-direct {v6, v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/d;-><init>(Ljava/lang/String;J)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/nm/g;->e:Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v2, 0x5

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

    sput-object v2, Lcom/google/android/libraries/navigation/internal/nm/g;->f:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-void
.end method
