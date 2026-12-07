.class public final Lcom/google/android/libraries/navigation/internal/aid/kn;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final g:Lcom/google/android/libraries/navigation/internal/aid/kn;

.field private static volatile k:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field private h:Lcom/google/android/libraries/navigation/internal/aid/kg;

.field private i:Lcom/google/android/libraries/navigation/internal/aid/km;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aid/kn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aid/kn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->c:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->d:Z

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->k:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/navigation/internal/aid/kn;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->k:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->k:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 2
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    return-object p0

    .line 3
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aid/kh;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aid/kh;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aid/kn;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aid/kn;-><init>()V

    return-object p0

    .line 2
    :cond_6
    const-string v0, "a"

    const-string p0, "\u0001\u0008\u0000\u0001\u0001\r\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1007\u0005\u0006\u1007\u000b\u0007\u1007\u0004\u0008\u1007\u0008\u000c\u1009\u0002\r\u1009\u0003"

    const-string v1, "b"

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/am;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v3, "c"

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/ki;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v5, "d"

    const-string v6, "f"

    const-string v7, "j"

    const-string v8, "e"

    const-string v9, "h"

    const-string v10, "i"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/kn;->g:Lcom/google/android/libraries/navigation/internal/aid/kn;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d()V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aid/kn;->j:Z

    return-void
.end method
