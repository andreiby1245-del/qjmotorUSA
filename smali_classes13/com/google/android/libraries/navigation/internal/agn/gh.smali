.class public final Lcom/google/android/libraries/navigation/internal/agn/gh;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final u:Lcom/google/android/libraries/navigation/internal/agn/gh;

.field private static volatile w:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Z

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/gh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/gh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/gh;->u:Lcom/google/android/libraries/navigation/internal/agn/gh;

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/gh;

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
    .locals 24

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/gh;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/agn/gh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/gh;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/gh;->u:Lcom/google/android/libraries/navigation/internal/agn/gh;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/agn/gh;->w:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/gh;->u:Lcom/google/android/libraries/navigation/internal/agn/gh;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/gg;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/gg;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/agn/gh;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/agn/gh;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "v"

    const-string v0, "\u0001\u0013\u0000\u0002\u00016\u0013\u0000\u0000\u0000\u0001\u1007\u0000\u0003\u1007\u0001\u0004\u1007\u0002\u0005\u1007\u0005\u0007\u1007\u0007\t\u1007\n\n\u180c\u000b\u0011\u1007\u0014\u0015\u1007\u0003\u001f\u1007 \"\u1007#\'\u1007\'(\u1007()\u1007).\u1007.0\u1007\u00102\u100723\u100166\u10078"

    const-string v3, "a"

    const-string v4, "b"

    const-string v5, "c"

    const-string v6, "d"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    sget-object v11, Lcom/google/android/libraries/navigation/internal/agn/ge;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v12, "k"

    const-string v13, "e"

    const-string v14, "l"

    const-string v15, "m"

    const-string v16, "n"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    const-string v20, "j"

    const-string v21, "r"

    const-string v22, "s"

    const-string v23, "t"

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/gh;->u:Lcom/google/android/libraries/navigation/internal/agn/gh;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
