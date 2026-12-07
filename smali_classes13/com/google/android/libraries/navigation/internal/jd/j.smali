.class public final Lcom/google/android/libraries/navigation/internal/jd/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final b:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final c:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final d:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final e:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final f:Lcom/google/android/libraries/navigation/internal/lt/v;

.field public static final g:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final h:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final i:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final j:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final k:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final l:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final m:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final n:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final o:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final p:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final q:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final r:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final s:Lcom/google/android/libraries/navigation/internal/lt/ab;

.field public static final t:Lcom/google/android/libraries/navigation/internal/lt/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v2, "NetworkSentGmmAllBytes"

    const/16 v3, 0xa

    const/16 v4, 0x7e9

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->a:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NetworkSentGmmAllMessages"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->b:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NetworkSentGmmCompressedBytes"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->c:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NetworkSentGmmCompressedMessages"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->d:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NetworkSentGmmVersionHeaderBytes"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->e:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/v;

    const-string v2, "NetworkSentGmmVersionHeaderMessages"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/v;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->f:Lcom/google/android/libraries/navigation/internal/lt/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "NetworkLatency"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->g:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NetworkSentHttpBytes"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 2
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->h:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NetworkReceivedHttpBytes"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 3
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->i:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NetworkSentProtoBytes"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 4
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->j:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NetworkReceivedProtoBytes"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->k:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "NetworkReceivedBytesPerSecond"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 6
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->l:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/md/ax;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    const-string v3, "NetworkReceivedBytesPerSession"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    const-string v3, "NetworkSentBytesPerSession"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->n:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v3, "NetworkProtosPerSession"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->o:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v3, "NetworkHttpPerSession"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->p:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v3, "NetworkSentBytesPerSecondDuringSession"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->q:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v3, "NetworkReceivedBytesPerSecondDuringSession"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->r:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v2, "TotalRequestSizeBytesCompressed"

    .line 8
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->s:Lcom/google/android/libraries/navigation/internal/lt/ab;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    const-string v1, "TotalResponseSizeBytesCompressed"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/z;->aH:Lcom/google/android/libraries/navigation/internal/lt/z;

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jd/j;->t:Lcom/google/android/libraries/navigation/internal/lt/ab;

    return-void
.end method
