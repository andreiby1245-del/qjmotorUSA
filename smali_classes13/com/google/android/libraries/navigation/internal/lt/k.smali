.class public final Lcom/google/android/libraries/navigation/internal/lt/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final A:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final B:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final C:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final D:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final E:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final F:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final G:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final H:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final I:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final J:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final K:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final L:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final M:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final N:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final O:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final P:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final Q:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final R:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final S:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final T:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final U:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final k:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final l:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final m:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final n:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final o:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final p:Lcom/google/android/libraries/navigation/internal/lt/aa;

.field public static final q:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final r:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final s:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final t:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final u:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final v:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final w:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final x:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final y:Lcom/google/android/libraries/navigation/internal/lt/ah;

.field public static final z:Lcom/google/android/libraries/navigation/internal/lt/v;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "TilesCorruptFromChecksumMismatch"

    const/4 v3, 0x4

    const/16 v4, 0x7e8

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "TilesDeletedFromInvalidCacheTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->b:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "TilesExpiredFromDiskCache"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->c:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "TileStoreTileReadErrors"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->d:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "TileStoreTileWriteErrors"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->e:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "DiskCacheFlushWritesTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->f:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "DiskCacheResourceReadErrors"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->g:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "DiskCacheResourceWriteErrors"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->h:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "DiskCacheResourceChecksumMismatch"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->i:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "DiskCacheOpenFailures"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->j:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "DiskCacheOpenFailureErrorCode"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "DiskCacheCompactTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->l:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "DiskCacheCompactTotalTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DiskCacheDeleteExpiredTilesTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->n:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "DiskCacheDeleteExpiredTilesTotalTime"

    .line 2
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->o:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DiskCacheDeleted"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->p:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "DiskCacheRecreateFailures"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->q:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/b;->b:Lcom/google/android/libraries/navigation/internal/md/w;

    const-string v5, "DiskCacheSizeOnStartup"

    invoke-direct {v0, v5, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->r:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/md/ax;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    const-string v5, "DiskCacheMaxDatabaseSize"

    invoke-direct {v0, v5, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->s:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DiskCacheWriteResourceTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->t:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "DiskCacheWriteTileTime"

    .line 5
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->u:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DiskCacheMinPriorityQueryTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->v:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DiskCacheResourceTableTrimTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->w:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "DiskCacheTileTableTrimTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->x:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "DiskCacheVacuumTime"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->y:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "ResourceDiskCacheReadErrors"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->z:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "ResourceDiskCacheWriteErrors"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->A:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "ResourceDiskCacheChecksumMismatch"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->B:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "ResourceDiskCacheOpenFailures"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->C:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ResourceDiskCacheOpenFailureErrorCode"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->D:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "ResourceDiskCacheCompactTime"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->E:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "ResourceDiskCacheCompactTotalTime"

    .line 9
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->F:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "ResourceDiskCacheDeleteExpiredTime"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->G:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "ResourceDiskCacheDeleteExpiredTotalTime"

    .line 10
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->H:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "ResourceDiskCacheDeleted"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->I:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "ResourceDiskCacheRecreateFailures"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->J:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/b;->b:Lcom/google/android/libraries/navigation/internal/md/w;

    const-string v5, "ResourceDiskCacheSizeOnStartup"

    invoke-direct {v0, v5, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->K:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "ResourceDiskCacheWriteTime"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->L:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "ResourceDiskCacheMinPriorityQueryTime"

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->M:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "ResourceDiskCacheTableTrimTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->N:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ah;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->ab:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "ResourceDiskCacheVacuumTime"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ah;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->O:Lcom/google/android/libraries/navigation/internal/lt/ah;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ResourceDiskCacheFileLocation"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->P:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ResourceDiskCacheAvailableSpaceRestricted"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->Q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "ResourceDiskCacheCreationResult"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->R:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "DiskCacheFileLocation"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->S:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "DiskCacheAvailableSpaceRestricted"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->T:Lcom/google/android/libraries/navigation/internal/lt/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/aa;

    const-string v2, "DiskOnlineCacheCreationResult"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/aa;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/k;->U:Lcom/google/android/libraries/navigation/internal/lt/aa;

    return-void
.end method
