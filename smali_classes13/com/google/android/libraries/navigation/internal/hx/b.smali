.class public final Lcom/google/android/libraries/navigation/internal/hx/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final k:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final l:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final m:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final n:Lcom/google/android/libraries/navigation/internal/lt/u;

.field public static final o:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final p:Lcom/google/android/libraries/navigation/internal/lt/u;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "ClientParametersFetchTime"

    const/16 v3, 0xa

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->a:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "ServerResetSignalTriggeredCpRefetchCount"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ClientParametersInitialLoadCount"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ClientParametersForegroundInitialLoadCount"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "ClientParametersLoadsFromDiskTimeMillis"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->e:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "UiThreadBlockedForClientParametersTimeMillis"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->f:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "ClientParametersLoadsFromDisk"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->g:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ClientParametersForegroundLoadsFromDisk"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->h:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "ClientParametersCacheAgeMinutes"

    .line 3
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->i:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    sget-object v13, Lcom/google/android/libraries/navigation/internal/lt/b;->b:Lcom/google/android/libraries/navigation/internal/md/w;

    const/16 v8, 0x8

    const/16 v9, 0x7e7

    const-string v6, "ClientParametersForegroundLoadAvailableDiskSpaceMb"

    move-object v10, v13

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/hx/b;->j:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const/16 v11, 0x8

    const/16 v12, 0x7e7

    const-string v9, "ClientParametersForegroundLoadTotalDiskSpaceMb"

    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/hx/b;->k:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v9, "ClientParametersForegroundLoadNoFileAvailableDiskSpaceMb"

    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/hx/b;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v9, "ClientParametersForegroundLoadNoFileTotalDiskSpaceMb"

    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/hx/b;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/u;

    const-string v1, "PhenotypeHeterodyneGwsHeterodyneTokensPresent"

    invoke-direct {v0, v1, v10}, Lcom/google/android/libraries/navigation/internal/lt/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->n:Lcom/google/android/libraries/navigation/internal/lt/u;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v1, "GwsClientParametersUpdateReason"

    invoke-direct {v0, v1, v10}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->o:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/u;

    const-string v1, "ServerResetSignalClientParametersIsOutdated"

    invoke-direct {v0, v1, v10, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/u;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/hx/b;->p:Lcom/google/android/libraries/navigation/internal/lt/u;

    return-void
.end method
