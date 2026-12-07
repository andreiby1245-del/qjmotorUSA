.class public final Lcom/google/android/libraries/navigation/internal/aid/jt;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final l:Lcom/google/android/libraries/navigation/internal/aid/jt;

.field private static volatile n:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

.field public f:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public g:Z

.field public h:Lcom/google/android/libraries/navigation/internal/aid/er;

.field public i:Lcom/google/android/libraries/navigation/internal/aid/jm;

.field public j:Lcom/google/android/libraries/navigation/internal/aid/jo;

.field public k:I

.field private m:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/jt;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->m:B

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->c:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 1
    :goto_0
    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->m:B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_3

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/jt;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->n:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_2
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    return-object p0

    .line 4
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aid/jk;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aid/jk;-><init>()V

    return-object p0

    .line 2
    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aid/jt;-><init>()V

    return-object p0

    .line 2
    :cond_7
    const-string v0, "a"

    const-string p0, "\u0001\n\u0000\u0001\u0002\r\n\u0000\u0001\u0001\u0002\u100a\u0003\u0003\u1409\u0005\u0006\u1008\u0000\u0007\u1008\u0001\u0008\u1009\u0006\t\u001b\n\u1009\u0007\u000b\u180c\u0002\u000c\u1007\u0004\r\u180c\u0008"

    const-string v1, "f"

    const-string v2, "h"

    const-string v3, "b"

    const-string v4, "c"

    const-string v5, "i"

    const-string v6, "e"

    const-class v7, Lcom/google/android/libraries/navigation/internal/aid/n;

    const-string v8, "j"

    const-string v9, "d"

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/jp;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v11, "g"

    const-string v12, "k"

    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/ji;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->m:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
