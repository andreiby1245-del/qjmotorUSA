.class public Lcom/google/android/libraries/navigation/internal/cm/az;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final q:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final b:Lcom/google/android/libraries/navigation/internal/fb/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final f:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final g:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final h:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final i:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final j:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final k:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final l:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final m:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final n:Lcom/google/android/libraries/navigation/internal/cm/m;

.field public final o:Lcom/google/android/libraries/navigation/internal/pk/b;

.field public final p:Lcom/google/android/libraries/navigation/internal/cm/cg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.cm.az"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/az;->q:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/fb/b;Lcom/google/android/libraries/navigation/internal/cm/cg;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->b:Lcom/google/android/libraries/navigation/internal/fb/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->p:Lcom/google/android/libraries/navigation/internal/cm/cg;

    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/gt/c;->p()Lcom/google/android/libraries/navigation/internal/agn/rm;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 2
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/gt/c;->p()Lcom/google/android/libraries/navigation/internal/agn/rm;

    move-result-object p4

    iget-boolean p4, p4, Lcom/google/android/libraries/navigation/internal/agn/rm;->a:Z

    .line 3
    :cond_0
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/gt/c;->h()Lcom/google/android/libraries/navigation/internal/ake/ra;

    move-result-object p4

    if-eqz p4, :cond_1

    iget-boolean p4, p4, Lcom/google/android/libraries/navigation/internal/ake/ra;->G:Z

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->o:Lcom/google/android/libraries/navigation/internal/pk/b;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/cm/ay;

    invoke-direct {p5, p4, p3, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/ay;-><init>(ZLandroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/cm/am;

    invoke-direct {p5, p4, p3, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/am;-><init>(ZLandroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->e:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/cm/at;

    invoke-direct {p5, p3, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/at;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/cm/au;

    invoke-direct {p5, p4, p3, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/au;-><init>(ZLandroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->g:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/cm/av;

    invoke-direct {p5, p3, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/av;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->h:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/cm/aw;

    invoke-direct {p5, p4, p3, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/aw;-><init>(ZLandroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->i:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/cm/ax;

    invoke-direct {p4, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/ax;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->j:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/cm/an;

    invoke-direct {p4, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/an;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->k:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/cm/ao;

    invoke-direct {p4, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/ao;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/cm/ap;

    invoke-direct {p4, p2, p8}, Lcom/google/android/libraries/navigation/internal/cm/ap;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/cm/aq;

    invoke-direct {p4, p2, p3, p8}, Lcom/google/android/libraries/navigation/internal/cm/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    .line 4
    invoke-virtual {p7, p4}, Lcom/google/android/libraries/navigation/internal/acb/al;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/cm/r;

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/cm/r;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->n:Lcom/google/android/libraries/navigation/internal/cm/m;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cm/ar;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/cm/ar;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/az;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 13

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/cm/az;->f(Lcom/google/android/libraries/navigation/internal/pk/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    sget p0, Lcom/google/android/libraries/navigation/internal/cm/dj;->a:I

    .line 22
    sget-object p0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    new-instance p2, Ljava/util/EnumMap;

    const-class v0, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 23
    invoke-direct {p2, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 24
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v1, Ljava/util/EnumMap;

    const-class v2, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 25
    invoke-direct {v1, v2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v2, Ljava/util/EnumMap;

    const-class v3, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 26
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 27
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/cm/dj;->l(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 28
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/cm/dj;->m(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 29
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/cm/dj;->n(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 30
    invoke-static {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/cm/dj;->o(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/dj;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/cm/i;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/cm/i;-><init>()V

    .line 31
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/google/android/libraries/navigation/internal/cm/i;->b(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 32
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/cm/i;->d(Ljava/lang/Object;)V

    .line 33
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/google/android/libraries/navigation/internal/cm/i;->h(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 34
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/cm/i;->f(Ljava/lang/Object;)V

    .line 35
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/google/android/libraries/navigation/internal/cm/i;->i(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 36
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/cm/i;->g(Ljava/lang/Object;)V

    .line 37
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p2

    invoke-virtual {v6, p2}, Lcom/google/android/libraries/navigation/internal/cm/i;->c(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 38
    invoke-virtual {v6, p0}, Lcom/google/android/libraries/navigation/internal/cm/i;->e(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 39
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cm/i;->a()Lcom/google/android/libraries/navigation/internal/cm/di;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/cm/dj;-><init>(Lcom/google/android/libraries/navigation/internal/cm/di;Lcom/google/android/libraries/navigation/internal/cm/di;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/cm/dj;->a:I

    .line 4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    new-instance v3, Ljava/util/EnumMap;

    const-class p0, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 7
    invoke-direct {v3, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v5, Ljava/util/EnumMap;

    const-class p0, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 8
    invoke-direct {v5, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v7, Ljava/util/EnumMap;

    const-class p0, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 9
    invoke-direct {v7, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    new-instance v9, Ljava/util/EnumMap;

    const-class p0, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 10
    invoke-direct {v9, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 11
    invoke-static {v0, v3, p1}, Lcom/google/android/libraries/navigation/internal/cm/dj;->l(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 12
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/cm/dj;->m(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 13
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/cm/dj;->n(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 14
    invoke-static {v0, v9, p1}, Lcom/google/android/libraries/navigation/internal/cm/dj;->o(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 15
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/cm/bd;->a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 16
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/cm/bd;->a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 17
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/cm/bd;->a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    .line 18
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/cm/bd;->a(Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    const/4 v11, 0x4

    new-array v11, v11, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v12, 0x0

    aput-object p0, v11, v12

    const/4 p0, 0x1

    aput-object p1, v11, p0

    const/4 p0, 0x2

    aput-object v0, v11, p0

    const/4 p0, 0x3

    aput-object v1, v11, p0

    .line 19
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/adi/ba;->h([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/dh;

    move-object v11, p2

    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/navigation/internal/cm/dh;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 20
    invoke-static {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public static b(Z)I
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->f:I

    return p0

    .line 2
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->c:I

    return p0
.end method

.method public static c(Z)I
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->e:I

    return p0

    .line 2
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->d:I

    return p0
.end method

.method public static d(Z)I
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->h:I

    return p0

    .line 2
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->g:I

    return p0
.end method

.method public static e(IIILandroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ph/bc;ILcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/cm/az;->f(Lcom/google/android/libraries/navigation/internal/pk/b;)Z

    move-result p6

    if-eqz p6, :cond_0

    .line 6
    sget-object p4, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->g:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 7
    invoke-static {p3, p0, p4, p5}, Lcom/google/android/libraries/navigation/internal/cm/bd;->c(Landroid/content/res/Resources;ILcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    sget-object p4, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 8
    invoke-static {p3, p1, p4, p5}, Lcom/google/android/libraries/navigation/internal/cm/bd;->c(Landroid/content/res/Resources;ILcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p1

    sget-object p4, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 9
    invoke-static {p3, p2, p4, p5}, Lcom/google/android/libraries/navigation/internal/cm/bd;->c(Landroid/content/res/Resources;ILcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/cm/da;->d(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget-object p6, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->g:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 3
    invoke-static {p3, p0, p4, p6, p5}, Lcom/google/android/libraries/navigation/internal/cm/bd;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    sget-object p6, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 4
    invoke-static {p3, p1, p4, p6, p5}, Lcom/google/android/libraries/navigation/internal/cm/bd;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p1

    sget-object p6, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 5
    invoke-static {p3, p2, p4, p6, p5}, Lcom/google/android/libraries/navigation/internal/cm/bd;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/geo/mapcore/renderer/cq;I)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p2

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/cm/da;->c(Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/pk/b;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->a()Z

    move-result p0

    return p0
.end method
