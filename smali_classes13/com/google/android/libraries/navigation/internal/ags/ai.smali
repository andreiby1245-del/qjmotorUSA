.class public final Lcom/google/android/libraries/navigation/internal/ags/ai;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final l:Lcom/google/android/libraries/navigation/internal/ags/ai;

.field private static volatile m:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public f:I

.field public g:I

.field public h:Lcom/google/android/libraries/navigation/internal/agr/b;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/libraries/navigation/internal/aiz/bz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/ai;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/ai;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ags/ai;->l:Lcom/google/android/libraries/navigation/internal/ags/ai;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ags/ai;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/ai;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ai;->i:I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ags/ai;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/ai;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ags/ai;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/ai;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ags/ai;->l:Lcom/google/android/libraries/navigation/internal/ags/ai;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ags/ai;->m:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    .line 5
    throw v0

    .line 2
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/ai;->l:Lcom/google/android/libraries/navigation/internal/ags/ai;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/ah;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/ah;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/ai;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/ai;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0004\n\u0000\u0001\u0001\r\n\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0004\u1004\u0002\u0007\u001b\u0008\u180c\u0003\t\u1004\u0004\n\u1009\u0005\u000b\u180c\u0006\u000c\u180c\u0007\r\u001b"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "d"

    const-string v6, "e"

    const-class v7, Lcom/google/android/libraries/navigation/internal/ags/ag;

    const-string v8, "f"

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/k;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v10, "g"

    const-string v11, "h"

    const-string v12, "i"

    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/ic;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v14, "j"

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aid/ie;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v16, "k"

    const-class v17, Lcom/google/android/libraries/navigation/internal/ags/aa;

    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ags/ai;->l:Lcom/google/android/libraries/navigation/internal/ags/ai;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
