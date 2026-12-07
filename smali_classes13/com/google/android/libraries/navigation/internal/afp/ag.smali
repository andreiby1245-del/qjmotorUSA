.class public Lcom/google/android/libraries/navigation/internal/afp/ag;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/afp/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/ag;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afp/ag;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/ag;->c:Lcom/google/android/libraries/navigation/internal/afp/ag;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/y;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/ot/h;Lcom/google/android/libraries/navigation/internal/qg/s;)Lcom/google/android/libraries/navigation/internal/afk/gh;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afp/av;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afp/av;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/y;Lcom/google/android/libraries/navigation/internal/pj/h;)V

    return-object p0
.end method

.method public e(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/gv;)Lcom/google/android/libraries/navigation/internal/pu/l;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afp/z;->b(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/pu/l;

    move-result-object p0

    return-object p0
.end method

.method public f(Lcom/google/android/libraries/navigation/internal/pu/l;Lcom/google/android/libraries/navigation/internal/afq/as;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/ez;
    .locals 9

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/v;->a:Lcom/google/android/libraries/navigation/internal/aks/v;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aks/v;->b()Lcom/google/android/libraries/navigation/internal/aks/w;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aks/w;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move v3, p5

    move v4, p6

    move-object/from16 v5, p8

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afp/z;->a(Lcom/google/android/libraries/navigation/internal/ql/k;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/google/android/libraries/navigation/internal/afk/bk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/ez;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pu/l;->R()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xp/aq;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/pu/k;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pu/f;

    invoke-direct {v2, p2}, Lcom/google/android/libraries/navigation/internal/pu/f;-><init>(Lcom/google/android/libraries/navigation/internal/ql/k;)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 5
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/pu/k;-><init>(Lcom/google/android/libraries/navigation/internal/pu/l;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/xp/aq;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/google/android/libraries/navigation/internal/xy/g;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afp/ax;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/ax;-><init>(Lcom/google/android/libraries/navigation/internal/pu/k;)V

    :cond_1
    return-object p0
.end method

.method public g(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/os/l;F)Lcom/google/android/libraries/navigation/internal/afk/cb;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/cc;

    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/afk/cc;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/os/l;F)V

    return-object p0
.end method
