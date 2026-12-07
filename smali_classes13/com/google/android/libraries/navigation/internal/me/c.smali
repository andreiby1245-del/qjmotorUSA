.class public final Lcom/google/android/libraries/navigation/internal/me/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/me/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/me/b;->a:Lcom/google/android/libraries/navigation/internal/me/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/me/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/me/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/md/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/me/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/o;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/md/c;->a(Lcom/google/android/libraries/navigation/internal/md/o;)Lcom/google/android/libraries/navigation/internal/md/c;

    :cond_0
    return-void
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/md/bk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/me/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/o;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/md/c;->a(Lcom/google/android/libraries/navigation/internal/md/o;)Lcom/google/android/libraries/navigation/internal/md/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/n;->o:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/k;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/me/c;->g(Lcom/google/android/libraries/navigation/internal/md/k;)V

    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/md/n;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/me/c;->g(Lcom/google/android/libraries/navigation/internal/md/k;)V

    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/md/n;->e(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/me/c;->g(Lcom/google/android/libraries/navigation/internal/md/k;)V

    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/bk;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/md/bl;->o:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/bk;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/bk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/me/c;->h(Lcom/google/android/libraries/navigation/internal/md/bk;)V

    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/bk;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/md/bl;->o:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/bk;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/bk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/md/bh;->b:Lcom/google/android/libraries/navigation/internal/md/bh;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/md/c;->b(Lcom/google/android/libraries/navigation/internal/md/bh;)Lcom/google/android/libraries/navigation/internal/md/c;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/bk;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/me/c;->h(Lcom/google/android/libraries/navigation/internal/md/bk;)V

    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/bk;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/md/bl;->o:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/bk;

    .line 2
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/md/bk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/md/bh;->c:Lcom/google/android/libraries/navigation/internal/md/bh;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/md/c;->b(Lcom/google/android/libraries/navigation/internal/md/bh;)Lcom/google/android/libraries/navigation/internal/md/c;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/bk;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/me/c;->h(Lcom/google/android/libraries/navigation/internal/md/bk;)V

    return-object p1
.end method
