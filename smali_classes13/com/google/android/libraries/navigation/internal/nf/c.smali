.class public Lcom/google/android/libraries/navigation/internal/nf/c;
.super Lcom/google/android/libraries/navigation/internal/nf/h;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nf/b;

.field private b:Z

.field private c:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private d:Lcom/google/android/libraries/navigation/internal/afk/n;

.field private e:Landroid/content/res/Resources;

.field private final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nf/b;->a:Lcom/google/android/libraries/navigation/internal/nf/b;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/h;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->f:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->a:Lcom/google/android/libraries/navigation/internal/nf/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->e:Landroid/content/res/Resources;

    return-void
.end method

.method private final i(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/n;
    .locals 7

    .line 1
    const-string v0, "Google Play services package version: "

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.google.android.gms"

    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 3
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    const/16 v2, 0x26

    .line 4
    invoke-static {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x4

    .line 5
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/nf/ct;->a:Lcom/google/android/libraries/navigation/internal/nf/ct;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/zy/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/ad;

    .line 8
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/ad;-><init>()V

    .line 9
    invoke-direct {v6, v1, p1}, Lcom/google/android/libraries/navigation/internal/zy/g;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/bn;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afk/i;->a:Lcom/google/android/libraries/navigation/internal/afk/i;

    .line 10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/n;->c(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afk/hi;Lcom/google/android/libraries/navigation/internal/afk/i;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/zy/h;)Lcom/google/android/libraries/navigation/internal/afk/n;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->d:Lcom/google/android/libraries/navigation/internal/afk/n;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final j(Landroid/content/Context;)Landroid/content/res/Resources;
    .locals 2

    .line 1
    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    .line 2
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->e:Landroid/content/res/Resources;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mt/l;I)V
    .locals 3

    .line 1
    const-string p2, "Google Play services client version: "

    const/16 v0, 0x25

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    .line 2
    invoke-static {v2, p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->e:Landroid/content/res/Resources;

    .line 4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/jg;

    .line 5
    sget-object p2, Lcom/google/android/libraries/navigation/internal/nf/cr;->a:Lcom/google/android/libraries/navigation/internal/nf/i;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/afk/jg;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/maps/MapsInitializer;->a(Lcom/google/android/libraries/navigation/internal/nf/i;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->b:Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/nf/q;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->b:Z

    const-string v1, "CreatorImpl not initialized properly."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/c;->j(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 4
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    .line 5
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/nf/c;->i(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/n;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ek;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ej;

    invoke-direct {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/ej;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V

    .line 6
    invoke-direct {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/ek;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ej;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    return-object p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/mt/l;Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/google/android/libraries/navigation/internal/nf/s;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->b:Z

    const-string v1, "CreatorImpl not initialized properly."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/c;->j(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 4
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    .line 5
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/nf/c;->i(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/n;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/fm;

    .line 6
    invoke-direct {p1, p2, v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/fm;-><init>(Lcom/google/android/gms/maps/GoogleMapOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V

    return-object p1
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/nf/cl;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->b:Z

    const-string v1, "CreatorImpl not initialized properly."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->e:Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 3
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    .line 4
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/nf/c;->i(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/n;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ia;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/hz;

    invoke-direct {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/hz;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    invoke-direct {p1, v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/ia;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hz;Lcom/google/android/libraries/navigation/internal/afk/bk;I)V

    return-object p1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/mt/l;Lcom/google/android/gms/maps/StreetViewPanoramaOptions;)Lcom/google/android/libraries/navigation/internal/nf/cn;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->b:Z

    const-string v1, "CreatorImpl not initialized properly."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->e:Landroid/content/res/Resources;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nf/c;->c:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 3
    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/bk;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    .line 4
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/nf/c;->i(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/n;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ij;

    .line 5
    invoke-direct {p1, p2, v2, p0}, Lcom/google/android/libraries/navigation/internal/afk/ij;-><init>(Lcom/google/android/gms/maps/StreetViewPanoramaOptions;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;)V

    return-object p1
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/nf/e;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/ax;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ax;-><init>()V

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ng/b;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/t;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/t;-><init>()V

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zw/a;->a:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x32

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zw/a;->a:Ljava/util/Set;

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
