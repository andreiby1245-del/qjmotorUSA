.class public final Lcom/google/android/libraries/navigation/internal/ake/mm;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field private static volatile E:Lcom/google/android/libraries/navigation/internal/aiz/dg;

.field public static final x:Lcom/google/android/libraries/navigation/internal/ake/mm;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lcom/google/android/libraries/navigation/internal/ail/b;

.field private D:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lcom/google/android/libraries/navigation/internal/aid/kn;

.field public f:Lcom/google/android/libraries/navigation/internal/ake/na;

.field public g:Lcom/google/android/libraries/navigation/internal/aid/by;

.field public h:Lcom/google/android/libraries/navigation/internal/aid/lj;

.field public i:Lcom/google/android/libraries/navigation/internal/aid/lr;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Lcom/google/android/libraries/navigation/internal/ail/v;

.field public o:Lcom/google/android/libraries/navigation/internal/aid/gr;

.field public p:Lcom/google/android/libraries/navigation/internal/aid/gn;

.field public q:Lcom/google/android/libraries/navigation/internal/aid/d;

.field public r:Lcom/google/android/libraries/navigation/internal/aii/b;

.field public s:Lcom/google/android/libraries/navigation/internal/ail/l;

.field public t:Z

.field public u:Z

.field public v:Lcom/google/android/libraries/navigation/internal/adz/f;

.field public w:Lcom/google/android/libraries/navigation/internal/adz/h;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/mm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->c:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->j:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->l:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/bj;->a:Lcom/google/android/libraries/navigation/internal/aiz/bj;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->A:Z

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->E:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/ake/mm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->E:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->E:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/mj;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/mj;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ake/mm;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "d"

    const-string v0, "\u0001\u001a\u0001\u0002\u0001S\u001a\u0000\u0000\u0000\u0001\u1009\u0001\u0002\u1009\u0002\u0004\u1007\u0016\u0006\u1009\u0017\u0007\u1007\u000c\u0008\u1007\u0018\t\u1009\u0019\u0011\u1009\u0000\u0017\u1009\u001b\u0018\u1009\u0014\u0019\u1007\u001c\u001a\u1007\u001d\'\u1004\u0008,\u1009\u00036\u180c\u000b8\u1009+9\u1009,<\u1004\n?\u1009.@<\u0000C\u10071D\u1009\u0004H\u10072I\u10073N\u10098S\u1009:"

    const-string v3, "c"

    const-string v4, "a"

    const-string v5, "b"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "y"

    const-string v9, "o"

    const-string v10, "m"

    const-string v11, "z"

    const-string v12, "p"

    const-string v13, "e"

    const-string v14, "q"

    const-string v15, "n"

    const-string v16, "A"

    const-string v17, "B"

    const-string v18, "j"

    const-string v19, "h"

    const-string v20, "l"

    sget-object v21, Lcom/google/android/libraries/navigation/internal/ake/mk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bo;

    const-string v22, "r"

    const-string v23, "s"

    const-string v24, "k"

    const-string v25, "C"

    const-class v26, Lcom/google/android/libraries/navigation/internal/aid/gl;

    const-string v27, "D"

    const-string v28, "i"

    const-string v29, "t"

    const-string v30, "u"

    const-string v31, "v"

    const-string v32, "w"

    filled-new-array/range {v2 .. v32}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    invoke-direct {v3, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic d()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->D:Z

    return-void
.end method

.method public final synthetic e()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->z:Z

    return-void
.end method

.method public final synthetic f()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->B:Z

    return-void
.end method

.method public final synthetic g()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->y:Z

    return-void
.end method

.method public final synthetic h()V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->A:Z

    return-void
.end method
