.class public final Lcom/google/android/libraries/navigation/internal/le/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/le/aa;

.field public static final c:Lcom/google/android/libraries/navigation/internal/le/aa;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final g:Lcom/google/android/libraries/navigation/internal/ake/im;

.field public final h:Lcom/google/android/libraries/navigation/internal/ade/r;

.field public final i:Z

.field public final j:Lcom/google/android/libraries/navigation/internal/le/z;

.field public final k:Lcom/google/android/libraries/navigation/internal/ajt/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/hc/b;

.field private final m:Ljava/lang/String;

.field private final n:Lcom/google/android/libraries/navigation/internal/hc/b;

.field private final o:Lcom/google/android/libraries/navigation/internal/hc/b;

.field private final p:Lcom/google/android/libraries/navigation/internal/le/k;

.field private final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.le.aa"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/aa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->c:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-void
.end method

.method private constructor <init>()V
    .locals 12

    .line 1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/le/z;->g()Lcom/google/android/libraries/navigation/internal/le/y;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/y;->a()Lcom/google/android/libraries/navigation/internal/le/z;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/le/aa;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/ake/im;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/le/z;Lcom/google/android/libraries/navigation/internal/aip/b;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/ake/im;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/le/z;Lcom/google/android/libraries/navigation/internal/aip/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->l:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->m:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {p2, p6}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->n:Lcom/google/android/libraries/navigation/internal/hc/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->h:Lcom/google/android/libraries/navigation/internal/ade/r;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->i:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->p:Lcom/google/android/libraries/navigation/internal/le/k;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->q:Ljava/lang/String;

    invoke-static {p11}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->o:Lcom/google/android/libraries/navigation/internal/hc/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/ake/im;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/le/z;Lcom/google/android/libraries/navigation/internal/aip/b;[B)V
    .locals 0

    const/4 p8, 0x0

    const/4 p9, 0x0

    invoke-direct/range {p0 .. p11}, Lcom/google/android/libraries/navigation/internal/le/aa;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bm;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ajt/a;Lcom/google/android/libraries/navigation/internal/acu/br;Lcom/google/android/libraries/navigation/internal/ake/im;Lcom/google/android/libraries/navigation/internal/ade/r;ZLcom/google/android/libraries/navigation/internal/le/z;Lcom/google/android/libraries/navigation/internal/aip/b;)V

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/x;
    .locals 5

    if-nez p0, :cond_0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/le/x;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->b()Lcom/google/android/libraries/navigation/internal/acz/bm;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->a:Lcom/google/android/libraries/navigation/internal/acz/bm;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/le/x;->e(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->c()Lcom/google/android/libraries/navigation/internal/acu/br;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x5

    .line 6
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/bq;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/le/x;->c:Lcom/google/android/libraries/navigation/internal/acu/bq;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->d()Lcom/google/android/libraries/navigation/internal/acu/cj;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/x;->k(Lcom/google/android/libraries/navigation/internal/acu/cj;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->e()I

    move-result v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/le/x;->g:Lcom/google/android/libraries/navigation/internal/le/y;

    .line 10
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/le/y;->b(I)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->f()Lcom/google/android/libraries/navigation/internal/acu/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/x;->g(Lcom/google/android/libraries/navigation/internal/acu/u;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->g()Lcom/google/android/libraries/navigation/internal/acz/bd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/x;->i(Lcom/google/android/libraries/navigation/internal/acz/bd;)V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->h()Lcom/google/android/libraries/navigation/internal/acu/ce;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/hc/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/le/e;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/le/e;->c:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->i()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/x;->j(Lcom/google/android/libraries/navigation/internal/acu/bp;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/le/x;->e:Lcom/google/android/libraries/navigation/internal/ade/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->o:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 15
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aip/b;->b:Lcom/google/android/libraries/navigation/internal/aip/b;

    const/4 v4, 0x7

    .line 16
    invoke-virtual {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 17
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aip/b;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->h:Lcom/google/android/libraries/navigation/internal/aip/b;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->f:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz p0, :cond_2

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    :cond_2
    return-object v0
.end method

.method public static k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/acz/bm;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bm;->c:Lcom/google/android/libraries/navigation/internal/acz/bm;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->l:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 1
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/bm;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/acu/br;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/br;->f:Lcom/google/android/libraries/navigation/internal/acu/br;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->n:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/br;

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/acu/cj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/f;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->l:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->l:Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    .line 3
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    iget-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    .line 4
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->m:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 6
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->c()Lcom/google/android/libraries/navigation/internal/acu/br;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/aa;->c()Lcom/google/android/libraries/navigation/internal/acu/br;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    if-ne v0, v2, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->h:Lcom/google/android/libraries/navigation/internal/ade/r;

    .line 8
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->i:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->p:Lcom/google/android/libraries/navigation/internal/le/k;

    .line 9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    .line 10
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/le/aa;->q:Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acu/u;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/u;->c:Lcom/google/android/libraries/navigation/internal/acu/u;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->c:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/acz/bd;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->j:Lcom/google/android/libraries/navigation/internal/acz/bd;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->d:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acu/ce;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/ce;->a:Lcom/google/android/libraries/navigation/internal/acu/ce;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->e:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/ce;

    return-object p0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->b()Lcom/google/android/libraries/navigation/internal/acz/bm;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->c()Lcom/google/android/libraries/navigation/internal/acu/br;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    const/4 v4, 0x0

    .line 4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/acu/bp;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/le/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/f;->f:Lcom/google/android/libraries/navigation/internal/hc/b;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/bp;

    return-object p0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->c()Lcom/google/android/libraries/navigation/internal/acu/br;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v2, "UserEvent3Params"

    .line 2
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    const-string v2, "uiState"

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->b()Lcom/google/android/libraries/navigation/internal/acz/bm;

    move-result-object v3

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :catch_0
    :cond_0
    :goto_0
    move-object v4, v3

    goto/16 :goto_4

    .line 52
    :cond_1
    const-string v4, "0"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_11

    const-string v4, "2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_3

    .line 11
    :cond_2
    const-string v4, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 13
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acz/b;->j:Lcom/google/android/libraries/navigation/internal/acz/b;

    .line 14
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acz/a;

    const-string v8, ","

    invoke-virtual {v4, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 15
    array-length v8, v4

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_10

    aget-object v10, v4, v9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x3

    if-lt v11, v12, :cond_0

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x3a

    if-eq v11, v12, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x65

    if-eq v11, v12, :cond_e

    const/16 v12, 0x69

    if-eq v11, v12, :cond_c

    const/16 v12, 0x70

    if-eq v11, v12, :cond_9

    const/16 v12, 0x79

    if-eq v11, v12, :cond_7

    packed-switch v11, :pswitch_data_0

    goto :goto_0

    .line 22
    :pswitch_0
    :try_start_0
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_4

    .line 24
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->d:I

    goto/16 :goto_2

    :pswitch_1
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_5

    .line 27
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->h:I

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_6

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->g:I

    goto/16 :goto_2

    .line 19
    :cond_7
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_8

    .line 21
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->e:I

    goto :goto_2

    .line 16
    :cond_9
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/lh/a;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/d;

    move-result-object v10

    if-nez v10, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_b

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acz/b;

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->i:Lcom/google/android/libraries/navigation/internal/acz/d;

    iget v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    goto :goto_2

    .line 31
    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_d

    .line 33
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/2addr v12, v6

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->b:I

    goto :goto_2

    .line 15
    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_f

    .line 36
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/acz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v11, Lcom/google/android/libraries/navigation/internal/acz/b;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/acz/b;->f:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    .line 38
    :cond_10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acz/b;

    goto :goto_4

    .line 52
    :cond_11
    :goto_3
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 6
    :try_start_1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/acr/g;->j(Ljava/lang/CharSequence;)[B

    move-result-object v6

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v7

    .line 8
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acz/b;->j:Lcom/google/android/libraries/navigation/internal/acz/b;

    array-length v9, v6

    .line 9
    invoke-static {v8, v6, v5, v9, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    .line 10
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 11
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acz/b;
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v5

    goto :goto_4

    :catch_1
    move-exception v5

    .line 38
    sget-object v6, Lcom/google/android/libraries/navigation/internal/lc/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v6

    invoke-interface {v6, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v6, 0x316

    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v6, "Bad Base64 string: %s, see http://go/gmm-logging-errors#invalid-base64-ved."

    invoke-interface {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_4
    if-eqz v4, :cond_12

    .line 5
    iget v2, v4, Lcom/google/android/libraries/navigation/internal/acz/b;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    :cond_12
    const-string v4, "dataElement"

    .line 39
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    const-string v4, "vedHasEi"

    .line 40
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    const-string v4, "serverEi"

    .line 41
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "splitEventDataReference"

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    if-nez v2, :cond_13

    move-object v2, v3

    goto :goto_5

    .line 52
    :cond_13
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acu/co;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 42
    :goto_5
    const-string v4, "visualElement"

    .line 43
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    const-string v4, "prefetchUpgradeType"

    .line 44
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "clickFeatureFingerprint"

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "clickFeatureFingerprintScrubbed"

    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "forcedExternalContext"

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    const-string v2, "impressionParams"

    .line 48
    invoke-virtual {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "notificationMetadata"

    .line 49
    invoke-virtual {v1, p0, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/acu/br;->a:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_14

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acu/br;->c:Lcom/google/android/libraries/navigation/internal/acw/aq;

    if-nez v3, :cond_14

    .line 50
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acw/aq;->a:Lcom/google/android/libraries/navigation/internal/acw/aq;

    :cond_14
    const-string p0, "bottomSheetParams"

    .line 51
    invoke-virtual {v1, p0, v3}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
