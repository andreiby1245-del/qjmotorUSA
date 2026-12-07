.class public final Lcom/google/android/libraries/navigation/internal/us/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ut/a;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ae/o;

.field public final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final c:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final d:Lcom/google/android/libraries/navigation/internal/us/q;

.field public final e:Lcom/google/android/libraries/navigation/internal/us/c;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/libraries/navigation/internal/us/i;

.field public final h:Lcom/google/android/libraries/navigation/internal/us/j;

.field public i:Z

.field public j:Z

.field public final k:Lcom/google/android/libraries/navigation/internal/on/r;

.field public final l:Lcom/google/android/libraries/navigation/internal/us/k;

.field public final m:Lcom/google/android/libraries/navigation/internal/on/r;

.field public final n:Lcom/google/android/libraries/navigation/internal/tq/a;

.field public final o:Lcom/google/android/libraries/navigation/internal/xh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ae/o;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/tq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/us/c;Lcom/google/android/libraries/navigation/internal/us/q;Lcom/google/android/libraries/navigation/internal/xh/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/us/g;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/us/g;-><init>(Lcom/google/android/libraries/navigation/internal/us/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->k:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/us/k;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/us/k;-><init>(Lcom/google/android/libraries/navigation/internal/us/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->l:Lcom/google/android/libraries/navigation/internal/us/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/us/h;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/us/h;-><init>(Lcom/google/android/libraries/navigation/internal/us/l;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->m:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/l;->a:Lcom/google/android/libraries/navigation/internal/ae/o;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/us/l;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/us/l;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/us/i;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/us/i;-><init>(Lcom/google/android/libraries/navigation/internal/us/l;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/l;->g:Lcom/google/android/libraries/navigation/internal/us/i;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/us/l;->n:Lcom/google/android/libraries/navigation/internal/tq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/us/l;->f:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/us/l;->e:Lcom/google/android/libraries/navigation/internal/us/c;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/us/l;->o:Lcom/google/android/libraries/navigation/internal/xh/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/us/j;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/us/j;-><init>(Lcom/google/android/libraries/navigation/internal/us/l;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/l;->h:Lcom/google/android/libraries/navigation/internal/us/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/us/l;->d:Lcom/google/android/libraries/navigation/internal/us/q;

    const-string v0, "declinesuggestion"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d;->I()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/us/q;->b(Lcom/google/android/libraries/navigation/internal/wd/d$b;Z)V

    return v2

    :cond_1
    const-string v0, "acceptsuggestion"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/us/q;->o:Lcom/google/android/libraries/navigation/internal/wd/d;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/wd/a;

    if-nez v0, :cond_2

    return v2

    .line 4
    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/a;->f()Lcom/google/android/libraries/navigation/internal/wd/d$b;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/us/q;->b(Lcom/google/android/libraries/navigation/internal/wd/d$b;Z)V

    return v2

    :cond_3
    return v1
.end method
