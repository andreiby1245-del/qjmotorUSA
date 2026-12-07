.class public final Lcom/google/android/libraries/navigation/internal/aat/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aat/l;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nh/ap;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aat/p;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    return-void
.end method

.method private static g(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zu/e;->a(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    const-class v0, Lcom/google/android/libraries/navigation/internal/mi/l;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aat/n;->a:Lcom/google/android/libraries/navigation/internal/aat/n;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-static {p0, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    const-string p2, ""

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/ah;

    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/nh/ah;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aat/p;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aat/o;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aat/o;-><init>(Lcom/google/android/libraries/navigation/internal/aat/p;)V

    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/nl/w;->d(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aat/p;->g(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aat/p;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nh/ap;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aat/p;->g(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aat/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/aj;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/nh/aj;-><init>(Lcom/google/android/libraries/navigation/internal/aat/f;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/nh/n;->a:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->b()V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aat/p;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nh/ak;

    invoke-direct {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/nh/ak;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Lcom/google/android/libraries/navigation/internal/aat/f;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/nl/w;->e(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/e;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aat/p;->g(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/am;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aat/p;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/nh/am;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/nh/n;->i:Lcom/google/android/libraries/navigation/internal/mh/d;

    aput-object v3, v1, v2

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->b()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mi/v;->e(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aat/p;->g(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/aaw/bn;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aat/p;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mi/v;->g:Landroid/os/Looper;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ni/i;

    const-string v1, "i"

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/ar;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mj/aq;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/k;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mq/k;->a:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mq/k;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    const-class v3, Lcom/google/android/libraries/navigation/internal/ni/i;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v4

    .line 12
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    :goto_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/nh/ac;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/nh/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mj/aq;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nh/ad;->a:Lcom/google/android/libraries/navigation/internal/nh/ad;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/mj/bb;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/mj/bb;-><init>()V

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/mj/bb;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/mj/bb;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/mj/bb;->b:Lcom/google/android/libraries/navigation/internal/mj/bd;

    new-array p1, v1, [Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nh/n;->d:Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/mj/bb;->d:[Lcom/google/android/libraries/navigation/internal/mh/d;

    iput-boolean v1, v3, Lcom/google/android/libraries/navigation/internal/mj/bb;->e:Z

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/mj/bb;->a()Lcom/google/android/libraries/navigation/internal/mj/bc;

    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mi/v;->h(Lcom/google/android/libraries/navigation/internal/mj/bc;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aat/p;->g(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;I[Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aat/p;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/nh/ap;->d(Ljava/lang/String;I[Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/nl/w;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aat/p;->g(Lcom/google/android/libraries/navigation/internal/nl/w;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
