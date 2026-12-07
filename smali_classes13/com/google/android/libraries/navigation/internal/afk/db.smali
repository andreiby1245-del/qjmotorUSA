.class public final Lcom/google/android/libraries/navigation/internal/afk/db;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/da;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afk/db;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/db;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/db;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/db;->a:Lcom/google/android/libraries/navigation/internal/afk/db;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;)Lcom/google/android/libraries/navigation/internal/afk/eb;
    .locals 1

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->c:I

    const-string p0, "clientApplicationContext"

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "versionManager"

    .line 3
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aks/e;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/ee;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ec;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ec;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/ee;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    return-object p0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afk/ee;->e(Landroid/content/Context;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/ee;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/y;

    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/nc/y;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/afk/ee;-><init>(Lcom/google/android/libraries/navigation/internal/nb/m;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;)Lcom/google/android/libraries/navigation/internal/afk/cg;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/cg;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afk/cg;-><init>(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;)V

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;)Lcom/google/android/libraries/navigation/internal/afk/gf;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/gg;

    invoke-direct/range {p0 .. p8}, Lcom/google/android/libraries/navigation/internal/afk/gg;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;)V

    return-object p0
.end method
