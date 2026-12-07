.class public final Lcom/google/android/libraries/navigation/internal/ags/ak;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final t:Lcom/google/android/libraries/navigation/internal/ags/ak;

.field private static volatile u:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:D

.field public m:D

.field public n:I

.field public o:I

.field public p:Lcom/google/android/libraries/navigation/internal/ags/d;

.field public q:Lcom/google/android/libraries/navigation/internal/ags/d;

.field public r:Z

.field public s:Lcom/google/android/libraries/navigation/internal/ags/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/ak;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/ak;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ags/ak;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/ak;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ags/ak;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/ak;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ags/ak;->u:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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

    .line 4
    throw v0

    .line 2
    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/aj;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/aj;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ags/ak;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ags/ak;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "a"

    const-string v0, "\u0004\u0012\u0000\u0001\u0001\u0015\u0012\u0000\u0000\u0000\u0001\u1004\u0002\u0002\u1004\u0003\u0003\u1004\u0005\u0004\u1007\u0006\u0005\u1007\u0007\u0006\u1004\t\u0007\u1004\n\u0008\u1004\r\t\u1004\u000e\n\u1009\u000f\u000b\u1009\u0010\r\u1007\u0011\u000f\u1004\u0004\u0010\u1007\u0008\u0011\u1000\u000b\u0012\u1000\u000c\u0013\u1009\u0012\u0015\u1002\u0000"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "n"

    const-string v11, "o"

    const-string v12, "p"

    const-string v13, "q"

    const-string v14, "r"

    const-string v15, "e"

    const-string v16, "i"

    const-string v17, "l"

    const-string v18, "m"

    const-string v19, "s"

    const-string v20, "b"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
