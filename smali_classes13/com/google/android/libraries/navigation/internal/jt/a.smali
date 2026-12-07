.class public final enum Lcom/google/android/libraries/navigation/internal/jt/a;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum g:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum h:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum i:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum j:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum k:Lcom/google/android/libraries/navigation/internal/jt/a;

.field public static final enum l:Lcom/google/android/libraries/navigation/internal/jt/a;

.field private static final synthetic o:[Lcom/google/android/libraries/navigation/internal/jt/a;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "unknown"

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jt/a;->a:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v2, "INITIAL_REFRESH"

    const/4 v3, 0x1

    .line 2
    const-string v4, "initial refresh"

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/jt/a;->b:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v3, "REFRESH"

    const/4 v4, 0x2

    .line 3
    const-string v5, "refresh"

    invoke-direct {v2, v3, v4, v5, v4}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/jt/a;->c:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v4, "RETRY"

    const/4 v5, 0x3

    .line 4
    const-string v6, "retry"

    invoke-direct {v3, v4, v5, v6, v5}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/jt/a;->d:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v5, "OOB_MISSING_RETRY"

    const/4 v6, 0x4

    .line 5
    const-string v7, "OobMissingRetry"

    invoke-direct {v4, v5, v6, v7, v6}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/jt/a;->e:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v6, "ACCOUNT_CHANGE"

    const/4 v7, 0x5

    .line 6
    const-string v8, "account change"

    invoke-direct {v5, v6, v7, v8, v7}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/jt/a;->f:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v7, "LOCALE_CHANGE"

    const/4 v8, 0x6

    .line 7
    const-string v9, "locale change"

    invoke-direct {v6, v7, v8, v9, v8}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/jt/a;->g:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v8, "SERVER_RESET_SIGNAL"

    const/4 v9, 0x7

    .line 8
    const-string v10, "server reset signal"

    invoke-direct {v7, v8, v9, v10, v9}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/google/android/libraries/navigation/internal/jt/a;->h:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v9, "FORCED_UPDATE"

    const/16 v10, 0x8

    .line 9
    const-string v11, "forced update"

    invoke-direct {v8, v9, v10, v11, v10}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, Lcom/google/android/libraries/navigation/internal/jt/a;->i:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v10, "PHENTOYPE_BROADCAST_RECEIVED"

    const/16 v11, 0x9

    .line 10
    const-string v12, "Phenotype broadcast received"

    invoke-direct {v9, v10, v11, v12, v11}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/jt/a;->j:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v11, "PHENOTYPE_FORCED_UPDATE"

    const/16 v12, 0xa

    .line 11
    const-string v13, "Phenotype forced update"

    invoke-direct {v10, v11, v12, v13, v12}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/jt/a;->k:Lcom/google/android/libraries/navigation/internal/jt/a;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/jt/a;

    const-string v12, "INCOGNITO_PREFETCH"

    const/16 v13, 0xb

    .line 12
    const-string v14, "incognito prefetch"

    invoke-direct {v11, v12, v13, v14, v13}, Lcom/google/android/libraries/navigation/internal/jt/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/google/android/libraries/navigation/internal/jt/a;->l:Lcom/google/android/libraries/navigation/internal/jt/a;

    filled-new-array/range {v0 .. v11}, [Lcom/google/android/libraries/navigation/internal/jt/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jt/a;->o:[Lcom/google/android/libraries/navigation/internal/jt/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jt/a;->m:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/jt/a;->n:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/jt/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jt/a;->o:[Lcom/google/android/libraries/navigation/internal/jt/a;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/jt/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/jt/a;

    return-object v0
.end method
