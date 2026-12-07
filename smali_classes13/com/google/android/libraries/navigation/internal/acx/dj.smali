.class public final Lcom/google/android/libraries/navigation/internal/acx/dj;
.super Lcom/google/android/libraries/navigation/internal/aiz/bi;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/cz;


# static fields
.field public static final g:Lcom/google/android/libraries/navigation/internal/acx/dj;

.field private static volatile h:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:Lcom/google/android/libraries/navigation/internal/aiz/ed;

.field public f:Lcom/google/android/libraries/navigation/internal/acx/fp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/dj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->y(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    return-void
.end method


# virtual methods
.method public final bq(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 73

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/bc;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bc;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/dh;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/dh;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acx/dj;-><init>()V

    return-object v0

    .line 2
    :cond_6
    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "a"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-class v8, Lcom/google/android/libraries/navigation/internal/acx/ct;

    const-class v9, Lcom/google/android/libraries/navigation/internal/acx/cb;

    const-class v10, Lcom/google/android/libraries/navigation/internal/acx/cf;

    const-class v11, Lcom/google/android/libraries/navigation/internal/acx/fl;

    const-class v12, Lcom/google/android/libraries/navigation/internal/acx/f;

    const-class v13, Lcom/google/android/libraries/navigation/internal/acx/fx;

    const-class v14, Lcom/google/android/libraries/navigation/internal/acx/l;

    const-class v15, Lcom/google/android/libraries/navigation/internal/acx/j;

    const-class v16, Lcom/google/android/libraries/navigation/internal/acx/n;

    const-class v17, Lcom/google/android/libraries/navigation/internal/acx/et;

    const-class v18, Lcom/google/android/libraries/navigation/internal/acx/bn;

    const-class v19, Lcom/google/android/libraries/navigation/internal/acx/en;

    const-class v20, Lcom/google/android/libraries/navigation/internal/acx/ad;

    const-class v21, Lcom/google/android/libraries/navigation/internal/acx/bf;

    const-class v22, Lcom/google/android/libraries/navigation/internal/acx/bx;

    const-class v23, Lcom/google/android/libraries/navigation/internal/acx/bt;

    const-class v24, Lcom/google/android/libraries/navigation/internal/acx/ez;

    const-class v25, Lcom/google/android/libraries/navigation/internal/acx/fj;

    const-class v26, Lcom/google/android/libraries/navigation/internal/acx/fv;

    const-class v27, Lcom/google/android/libraries/navigation/internal/acx/br;

    const-class v28, Lcom/google/android/libraries/navigation/internal/acx/ed;

    const-class v29, Lcom/google/android/libraries/navigation/internal/acx/bl;

    const-class v30, Lcom/google/android/libraries/navigation/internal/acx/r;

    const-class v31, Lcom/google/android/libraries/navigation/internal/acx/gd;

    const-class v32, Lcom/google/android/libraries/navigation/internal/acx/ah;

    const-class v33, Lcom/google/android/libraries/navigation/internal/acx/af;

    const-class v34, Lcom/google/android/libraries/navigation/internal/acx/fz;

    const-class v35, Lcom/google/android/libraries/navigation/internal/acx/cj;

    const-class v36, Lcom/google/android/libraries/navigation/internal/acx/cz;

    const-class v37, Lcom/google/android/libraries/navigation/internal/acx/b;

    const-class v38, Lcom/google/android/libraries/navigation/internal/acx/gh;

    const-class v39, Lcom/google/android/libraries/navigation/internal/acx/gb;

    const-class v40, Lcom/google/android/libraries/navigation/internal/acx/ej;

    const-class v41, Lcom/google/android/libraries/navigation/internal/acx/ef;

    const-class v42, Lcom/google/android/libraries/navigation/internal/acx/aj;

    const-class v43, Lcom/google/android/libraries/navigation/internal/acx/at;

    const-class v44, Lcom/google/android/libraries/navigation/internal/acx/db;

    const-class v45, Lcom/google/android/libraries/navigation/internal/acx/gl;

    const-class v46, Lcom/google/android/libraries/navigation/internal/acx/gj;

    const-class v47, Lcom/google/android/libraries/navigation/internal/acx/dq;

    const-class v48, Lcom/google/android/libraries/navigation/internal/acx/eh;

    const-class v49, Lcom/google/android/libraries/navigation/internal/acx/eb;

    const-class v50, Lcom/google/android/libraries/navigation/internal/acx/eb;

    const-class v51, Lcom/google/android/libraries/navigation/internal/acx/ab;

    const-class v52, Lcom/google/android/libraries/navigation/internal/acx/z;

    const-class v53, Lcom/google/android/libraries/navigation/internal/acx/x;

    const-class v54, Lcom/google/android/libraries/navigation/internal/acx/v;

    const-class v55, Lcom/google/android/libraries/navigation/internal/acx/al;

    const-class v56, Lcom/google/android/libraries/navigation/internal/acx/an;

    const-class v57, Lcom/google/android/libraries/navigation/internal/acx/ex;

    const-class v58, Lcom/google/android/libraries/navigation/internal/acx/dg;

    const-class v59, Lcom/google/android/libraries/navigation/internal/acx/ap;

    const-class v60, Lcom/google/android/libraries/navigation/internal/acx/ev;

    const-class v61, Lcom/google/android/libraries/navigation/internal/acx/ep;

    const-class v62, Lcom/google/android/libraries/navigation/internal/acx/bp;

    const-class v63, Lcom/google/android/libraries/navigation/internal/acx/t;

    const-class v64, Lcom/google/android/libraries/navigation/internal/acx/cl;

    const-class v65, Lcom/google/android/libraries/navigation/internal/acx/av;

    const-class v66, Lcom/google/android/libraries/navigation/internal/acx/bv;

    const-class v67, Lcom/google/android/libraries/navigation/internal/acx/cp;

    const-class v68, Lcom/google/android/libraries/navigation/internal/acx/cn;

    const-class v69, Lcom/google/android/libraries/navigation/internal/acx/fr;

    const-class v70, Lcom/google/android/libraries/navigation/internal/acx/ft;

    const-class v71, Lcom/google/android/libraries/navigation/internal/acx/ax;

    const-class v72, Lcom/google/android/libraries/navigation/internal/acx/cr;

    filled-new-array/range {v2 .. v72}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aiz/dk;

    const-string v3, "\u0001D\u0001\u0001\u0001ED\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1009\u0001\u0004\u1009\u0002\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000\'<\u0000(<\u0000)<\u0000*<\u0000+<\u0000,<\u0000-<\u0000.<\u0000/<\u00000<\u00001<\u00002<\u00003<\u00004<\u00005<\u00006<\u00007<\u00008<\u00009<\u0000:<\u0000;<\u0000<<\u0000=<\u0000><\u0000?<\u0000@<\u0000A<\u0000B<\u0000C<\u0000D<\u0000E<\u0000"

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
