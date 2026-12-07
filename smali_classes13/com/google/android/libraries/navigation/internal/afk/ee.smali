.class public final Lcom/google/android/libraries/navigation/internal/afk/ee;
.super Lcom/google/android/libraries/navigation/internal/afk/eb;
.source "PG"


# static fields
.field static final b:Lcom/google/android/libraries/navigation/internal/nb/z;

.field public static final synthetic c:I = 0x0

.field private static final d:Ljava/lang/String; = "ee"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/nf/ar;

.field private final e:Lcom/google/android/libraries/navigation/internal/nb/m;

.field private final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final g:Lcom/google/android/libraries/navigation/internal/afk/ed;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nb/z;

    new-instance v20, Landroid/os/WorkSource;

    invoke-direct/range {v20 .. v20}, Landroid/os/WorkSource;-><init>()V

    const/16 v21, 0x0

    const/16 v1, 0x66

    const-wide/32 v2, 0x36ee80

    const-wide/32 v4, 0x927c0

    const-wide/16 v6, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const v12, 0x7fffffff

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-wide/32 v15, 0x36ee80

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v10, v8

    invoke-direct/range {v0 .. v21}, Lcom/google/android/libraries/navigation/internal/nb/z;-><init>(IJJJJJIFZJIIZLandroid/os/WorkSource;Lcom/google/android/libraries/navigation/internal/my/a;)V

    const-string v1, "intervalMillis must be greater than or equal to 0"

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/nb/z;->c:J

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    const-wide/16 v7, 0x6

    div-long v7, v5, v7

    cmp-long v1, v3, v7

    if-nez v1, :cond_0

    const-wide/16 v3, 0x341

    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/nb/z;->c:J

    :cond_0
    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/nb/z;->i:J

    cmp-long v1, v3, v5

    const-wide/16 v3, 0x1388

    if-nez v1, :cond_1

    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/nb/z;->i:J

    :cond_1
    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/nb/z;->b:J

    const-wide/16 v3, 0x10

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "illegal fastest interval: %d"

    .line 3
    invoke-static {v2, v5, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-wide v3, v0, Lcom/google/android/libraries/navigation/internal/nb/z;->c:J

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ee;->b:Lcom/google/android/libraries/navigation/internal/nb/z;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/jg;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/eb;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->e:Lcom/google/android/libraries/navigation/internal/nb/m;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const-string p1, "versionManager"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->h:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ed;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ed;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ee;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->g:Lcom/google/android/libraries/navigation/internal/afk/ed;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nb/m;Lcom/google/android/libraries/navigation/internal/afk/jg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/eb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->e:Lcom/google/android/libraries/navigation/internal/nb/m;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const-string p1, "versionManager"

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->h:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ed;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ed;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ee;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->g:Lcom/google/android/libraries/navigation/internal/afk/ed;

    return-void
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->b:Lcom/google/android/libraries/navigation/internal/nb/z;

    const/16 v0, 0x64

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nb/z;->f(I)V

    return-void

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->b:Lcom/google/android/libraries/navigation/internal/nb/z;

    const/16 v0, 0x66

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nb/z;->f(I)V

    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nb/m;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/ee;->b:Lcom/google/android/libraries/navigation/internal/nb/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->g:Lcom/google/android/libraries/navigation/internal/afk/ed;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    .line 3
    invoke-interface {v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/nb/m;->b(Lcom/google/android/libraries/navigation/internal/nb/z;Lcom/google/android/libraries/navigation/internal/nb/x;Landroid/os/Looper;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->e:Lcom/google/android/libraries/navigation/internal/nb/m;

    if-eqz v0, :cond_1

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/ee;->b:Lcom/google/android/libraries/navigation/internal/nb/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->g:Lcom/google/android/libraries/navigation/internal/afk/ed;

    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    .line 5
    invoke-interface {v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/nb/m;->b(Lcom/google/android/libraries/navigation/internal/nb/z;Lcom/google/android/libraries/navigation/internal/nb/x;Landroid/os/Looper;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ee;->d:Ljava/lang/String;

    const/4 v1, 0x6

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 7
    throw p0
.end method

.method private final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nb/m;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->g:Lcom/google/android/libraries/navigation/internal/afk/ed;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nb/m;->a(Lcom/google/android/libraries/navigation/internal/nb/x;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->e:Lcom/google/android/libraries/navigation/internal/nb/m;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->g:Lcom/google/android/libraries/navigation/internal/afk/ed;

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nb/m;->a(Lcom/google/android/libraries/navigation/internal/nb/x;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nf/ar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->a:Lcom/google/android/libraries/navigation/internal/nf/ar;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already activated"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->a:Lcom/google/android/libraries/navigation/internal/nf/ar;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->i:Z

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ee;->f()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->a:Lcom/google/android/libraries/navigation/internal/nf/ar;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already activated"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->a:Lcom/google/android/libraries/navigation/internal/nf/ar;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->i:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ee;->g()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->a:Lcom/google/android/libraries/navigation/internal/nf/ar;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ee;->f()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->a:Lcom/google/android/libraries/navigation/internal/nf/ar;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ee;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->i:Z

    return-void
.end method
